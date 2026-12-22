// lib: , url: package:highlight/languages/parser3.dart

// class id: 1053622, size: 0x8
class :: {

  static late final Mode parser3; // offset: 0x4d38

  static Mode parser3() {
    // ** addr: 0x128e71c, size: 0x440
    // 0x128e71c: EnterFrame
    //     0x128e71c: stp             fp, lr, [SP, #-0x10]!
    //     0x128e720: mov             fp, SP
    // 0x128e724: AllocStack(0x68)
    //     0x128e724: sub             SP, SP, #0x68
    // 0x128e728: CheckStackOverflow
    //     0x128e728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128e72c: cmp             SP, x16
    //     0x128e730: b.ls            #0x128eb54
    // 0x128e734: r16 = <String, Mode>
    //     0x128e734: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128e738: ldr             x16, [x16, #0x318]
    // 0x128e73c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x128e740: stp             lr, x16, [SP]
    // 0x128e744: r0 = Map._fromLiteral()
    //     0x128e744: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128e748: r1 = Null
    //     0x128e748: mov             x1, NULL
    // 0x128e74c: r2 = 2
    //     0x128e74c: movz            x2, #0x2
    // 0x128e750: stur            x0, [fp, #-8]
    // 0x128e754: r0 = AllocateArray()
    //     0x128e754: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e758: stur            x0, [fp, #-0x10]
    // 0x128e75c: r16 = "xml"
    //     0x128e75c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x128e760: ldr             x16, [x16, #0x570]
    // 0x128e764: ArrayStore: r0[0] = r16  ; List_8
    //     0x128e764: stur            x16, [x0, #0x17]
    // 0x128e768: r1 = <String>
    //     0x128e768: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128e76c: r0 = AllocateGrowableArray()
    //     0x128e76c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e770: mov             x1, x0
    // 0x128e774: ldur            x0, [fp, #-0x10]
    // 0x128e778: stur            x1, [fp, #-0x18]
    // 0x128e77c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e77c: stur            x0, [x1, #0x17]
    // 0x128e780: r0 = 2
    //     0x128e780: movz            x0, #0x2
    // 0x128e784: StoreField: r1->field_f = r0
    //     0x128e784: stur            x0, [x1, #0xf]
    // 0x128e788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128e78c: ldr             x0, [x0, #0x4920]
    // 0x128e790: r16 = Sentinel
    //     0x128e790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128e794: cmp             x0, x16
    // 0x128e798: b.ne            #0x128e7a8
    // 0x128e79c: r2 = PHRASAL_WORDS_MODE
    //     0x128e79c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x128e7a0: ldr             x2, [x2, #0x620]
    // 0x128e7a4: r0 = InitLateFinalStaticField()
    //     0x128e7a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128e7a8: stur            x0, [fp, #-0x10]
    // 0x128e7ac: r0 = Mode()
    //     0x128e7ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e7b0: mov             x3, x0
    // 0x128e7b4: r0 = "doctag"
    //     0x128e7b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128e7b8: ldr             x0, [x0, #0x538]
    // 0x128e7bc: stur            x3, [fp, #-0x20]
    // 0x128e7c0: StoreField: r3->field_4f = r0
    //     0x128e7c0: stur            x0, [x3, #0x4f]
    // 0x128e7c4: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e7c4: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e7c8: ldr             x4, [x4, #0x540]
    // 0x128e7cc: StoreField: r3->field_57 = r4
    //     0x128e7cc: stur            x4, [x3, #0x57]
    // 0x128e7d0: StoreField: r3->field_8f = rZR
    //     0x128e7d0: stur            xzr, [x3, #0x8f]
    // 0x128e7d4: r1 = Null
    //     0x128e7d4: mov             x1, NULL
    // 0x128e7d8: r2 = 4
    //     0x128e7d8: movz            x2, #0x4
    // 0x128e7dc: r0 = AllocateArray()
    //     0x128e7dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e7e0: mov             x2, x0
    // 0x128e7e4: ldur            x0, [fp, #-0x10]
    // 0x128e7e8: stur            x2, [fp, #-0x28]
    // 0x128e7ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x128e7ec: stur            x0, [x2, #0x17]
    // 0x128e7f0: ldur            x1, [fp, #-0x20]
    // 0x128e7f4: StoreField: r2->field_1f = r1
    //     0x128e7f4: stur            x1, [x2, #0x1f]
    // 0x128e7f8: r1 = <Mode?>
    //     0x128e7f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e7fc: ldr             x1, [x1, #0x290]
    // 0x128e800: r0 = AllocateGrowableArray()
    //     0x128e800: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e804: mov             x1, x0
    // 0x128e808: ldur            x0, [fp, #-0x28]
    // 0x128e80c: stur            x1, [fp, #-0x20]
    // 0x128e810: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e810: stur            x0, [x1, #0x17]
    // 0x128e814: r0 = 4
    //     0x128e814: movz            x0, #0x4
    // 0x128e818: StoreField: r1->field_f = r0
    //     0x128e818: stur            x0, [x1, #0xf]
    // 0x128e81c: r0 = Mode()
    //     0x128e81c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e820: mov             x1, x0
    // 0x128e824: ldur            x0, [fp, #-0x20]
    // 0x128e828: stur            x1, [fp, #-0x28]
    // 0x128e82c: StoreField: r1->field_37 = r0
    //     0x128e82c: stur            x0, [x1, #0x37]
    // 0x128e830: r0 = "comment"
    //     0x128e830: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128e834: ldr             x0, [x0, #0x778]
    // 0x128e838: StoreField: r1->field_4f = r0
    //     0x128e838: stur            x0, [x1, #0x4f]
    // 0x128e83c: r2 = "^#"
    //     0x128e83c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf06a0] "^#"
    //     0x128e840: ldr             x2, [x2, #0x6a0]
    // 0x128e844: StoreField: r1->field_57 = r2
    //     0x128e844: stur            x2, [x1, #0x57]
    // 0x128e848: r2 = "$"
    //     0x128e848: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x128e84c: ldr             x2, [x2, #0x2e0]
    // 0x128e850: StoreField: r1->field_67 = r2
    //     0x128e850: stur            x2, [x1, #0x67]
    // 0x128e854: r0 = Mode()
    //     0x128e854: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e858: mov             x1, x0
    // 0x128e85c: r0 = true
    //     0x128e85c: add             x0, NULL, #0x20  ; true
    // 0x128e860: stur            x1, [fp, #-0x20]
    // 0x128e864: r17 = 271
    //     0x128e864: movz            x17, #0x10f
    // 0x128e868: str             x0, [x1, x17]
    // 0x128e86c: r0 = Mode()
    //     0x128e86c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e870: mov             x3, x0
    // 0x128e874: r0 = "doctag"
    //     0x128e874: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128e878: ldr             x0, [x0, #0x538]
    // 0x128e87c: stur            x3, [fp, #-0x30]
    // 0x128e880: StoreField: r3->field_4f = r0
    //     0x128e880: stur            x0, [x3, #0x4f]
    // 0x128e884: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e884: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e888: ldr             x4, [x4, #0x540]
    // 0x128e88c: StoreField: r3->field_57 = r4
    //     0x128e88c: stur            x4, [x3, #0x57]
    // 0x128e890: StoreField: r3->field_8f = rZR
    //     0x128e890: stur            xzr, [x3, #0x8f]
    // 0x128e894: r1 = Null
    //     0x128e894: mov             x1, NULL
    // 0x128e898: r2 = 6
    //     0x128e898: movz            x2, #0x6
    // 0x128e89c: r0 = AllocateArray()
    //     0x128e89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e8a0: mov             x2, x0
    // 0x128e8a4: ldur            x0, [fp, #-0x20]
    // 0x128e8a8: stur            x2, [fp, #-0x38]
    // 0x128e8ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x128e8ac: stur            x0, [x2, #0x17]
    // 0x128e8b0: ldur            x0, [fp, #-0x10]
    // 0x128e8b4: StoreField: r2->field_1f = r0
    //     0x128e8b4: stur            x0, [x2, #0x1f]
    // 0x128e8b8: ldur            x1, [fp, #-0x30]
    // 0x128e8bc: StoreField: r2->field_27 = r1
    //     0x128e8bc: stur            x1, [x2, #0x27]
    // 0x128e8c0: r1 = <Mode?>
    //     0x128e8c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e8c4: ldr             x1, [x1, #0x290]
    // 0x128e8c8: r0 = AllocateGrowableArray()
    //     0x128e8c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e8cc: mov             x1, x0
    // 0x128e8d0: ldur            x0, [fp, #-0x38]
    // 0x128e8d4: stur            x1, [fp, #-0x20]
    // 0x128e8d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e8d8: stur            x0, [x1, #0x17]
    // 0x128e8dc: r2 = 6
    //     0x128e8dc: movz            x2, #0x6
    // 0x128e8e0: StoreField: r1->field_f = r2
    //     0x128e8e0: stur            x2, [x1, #0xf]
    // 0x128e8e4: r0 = Mode()
    //     0x128e8e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e8e8: mov             x1, x0
    // 0x128e8ec: ldur            x0, [fp, #-0x20]
    // 0x128e8f0: stur            x1, [fp, #-0x30]
    // 0x128e8f4: StoreField: r1->field_37 = r0
    //     0x128e8f4: stur            x0, [x1, #0x37]
    // 0x128e8f8: r0 = "comment"
    //     0x128e8f8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128e8fc: ldr             x0, [x0, #0x778]
    // 0x128e900: StoreField: r1->field_4f = r0
    //     0x128e900: stur            x0, [x1, #0x4f]
    // 0x128e904: r2 = "{"
    //     0x128e904: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x128e908: ldr             x2, [x2, #0xc48]
    // 0x128e90c: StoreField: r1->field_57 = r2
    //     0x128e90c: stur            x2, [x1, #0x57]
    // 0x128e910: r2 = "}"
    //     0x128e910: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x128e914: ldr             x2, [x2, #0xc58]
    // 0x128e918: StoreField: r1->field_67 = r2
    //     0x128e918: stur            x2, [x1, #0x67]
    // 0x128e91c: r0 = Mode()
    //     0x128e91c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e920: mov             x3, x0
    // 0x128e924: r0 = "doctag"
    //     0x128e924: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128e928: ldr             x0, [x0, #0x538]
    // 0x128e92c: stur            x3, [fp, #-0x20]
    // 0x128e930: StoreField: r3->field_4f = r0
    //     0x128e930: stur            x0, [x3, #0x4f]
    // 0x128e934: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e934: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e938: ldr             x0, [x0, #0x540]
    // 0x128e93c: StoreField: r3->field_57 = r0
    //     0x128e93c: stur            x0, [x3, #0x57]
    // 0x128e940: StoreField: r3->field_8f = rZR
    //     0x128e940: stur            xzr, [x3, #0x8f]
    // 0x128e944: r1 = Null
    //     0x128e944: mov             x1, NULL
    // 0x128e948: r2 = 6
    //     0x128e948: movz            x2, #0x6
    // 0x128e94c: r0 = AllocateArray()
    //     0x128e94c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e950: mov             x2, x0
    // 0x128e954: ldur            x0, [fp, #-0x30]
    // 0x128e958: stur            x2, [fp, #-0x38]
    // 0x128e95c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128e95c: stur            x0, [x2, #0x17]
    // 0x128e960: ldur            x0, [fp, #-0x10]
    // 0x128e964: StoreField: r2->field_1f = r0
    //     0x128e964: stur            x0, [x2, #0x1f]
    // 0x128e968: ldur            x0, [fp, #-0x20]
    // 0x128e96c: StoreField: r2->field_27 = r0
    //     0x128e96c: stur            x0, [x2, #0x27]
    // 0x128e970: r1 = <Mode?>
    //     0x128e970: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e974: ldr             x1, [x1, #0x290]
    // 0x128e978: r0 = AllocateGrowableArray()
    //     0x128e978: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e97c: mov             x1, x0
    // 0x128e980: ldur            x0, [fp, #-0x38]
    // 0x128e984: stur            x1, [fp, #-0x10]
    // 0x128e988: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e988: stur            x0, [x1, #0x17]
    // 0x128e98c: r0 = 6
    //     0x128e98c: movz            x0, #0x6
    // 0x128e990: StoreField: r1->field_f = r0
    //     0x128e990: stur            x0, [x1, #0xf]
    // 0x128e994: r0 = Mode()
    //     0x128e994: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e998: mov             x1, x0
    // 0x128e99c: ldur            x0, [fp, #-0x10]
    // 0x128e9a0: stur            x1, [fp, #-0x20]
    // 0x128e9a4: StoreField: r1->field_37 = r0
    //     0x128e9a4: stur            x0, [x1, #0x37]
    // 0x128e9a8: r0 = "comment"
    //     0x128e9a8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128e9ac: ldr             x0, [x0, #0x778]
    // 0x128e9b0: StoreField: r1->field_4f = r0
    //     0x128e9b0: stur            x0, [x1, #0x4f]
    // 0x128e9b4: r0 = "\\^rem{"
    //     0x128e9b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e10] "\\^rem{"
    //     0x128e9b8: ldr             x0, [x0, #0xe10]
    // 0x128e9bc: StoreField: r1->field_57 = r0
    //     0x128e9bc: stur            x0, [x1, #0x57]
    // 0x128e9c0: r0 = "}"
    //     0x128e9c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x128e9c4: ldr             x0, [x0, #0xc58]
    // 0x128e9c8: StoreField: r1->field_67 = r0
    //     0x128e9c8: stur            x0, [x1, #0x67]
    // 0x128e9cc: r0 = 20
    //     0x128e9cc: movz            x0, #0x14
    // 0x128e9d0: StoreField: r1->field_8f = r0
    //     0x128e9d0: stur            x0, [x1, #0x8f]
    // 0x128e9d4: r0 = Mode()
    //     0x128e9d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e9d8: mov             x1, x0
    // 0x128e9dc: r0 = "meta"
    //     0x128e9dc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x128e9e0: ldr             x0, [x0, #0x870]
    // 0x128e9e4: stur            x1, [fp, #-0x10]
    // 0x128e9e8: StoreField: r1->field_4f = r0
    //     0x128e9e8: stur            x0, [x1, #0x4f]
    // 0x128e9ec: r0 = "^@(\?:BASE|USE|CLASS|OPTIONS)$"
    //     0x128e9ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e18] "^@(\?:BASE|USE|CLASS|OPTIONS)$"
    //     0x128e9f0: ldr             x0, [x0, #0xe18]
    // 0x128e9f4: StoreField: r1->field_57 = r0
    //     0x128e9f4: stur            x0, [x1, #0x57]
    // 0x128e9f8: r0 = 20
    //     0x128e9f8: movz            x0, #0x14
    // 0x128e9fc: StoreField: r1->field_8f = r0
    //     0x128e9fc: stur            x0, [x1, #0x8f]
    // 0x128ea00: r0 = Mode()
    //     0x128ea00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ea04: mov             x1, x0
    // 0x128ea08: r0 = "title"
    //     0x128ea08: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x128ea0c: stur            x1, [fp, #-0x30]
    // 0x128ea10: StoreField: r1->field_4f = r0
    //     0x128ea10: stur            x0, [x1, #0x4f]
    // 0x128ea14: r0 = "@[\\w\\-]+\\[[\\w^;\\-]*\\](\?:\\[[\\w^;\\-]*\\])\?(\?:.*)$"
    //     0x128ea14: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e20] "@[\\w\\-]+\\[[\\w^;\\-]*\\](\?:\\[[\\w^;\\-]*\\])\?(\?:.*)$"
    //     0x128ea18: ldr             x0, [x0, #0xe20]
    // 0x128ea1c: StoreField: r1->field_57 = r0
    //     0x128ea1c: stur            x0, [x1, #0x57]
    // 0x128ea20: r0 = Mode()
    //     0x128ea20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ea24: mov             x1, x0
    // 0x128ea28: r0 = "variable"
    //     0x128ea28: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x128ea2c: ldr             x0, [x0, #0x598]
    // 0x128ea30: stur            x1, [fp, #-0x38]
    // 0x128ea34: StoreField: r1->field_4f = r0
    //     0x128ea34: stur            x0, [x1, #0x4f]
    // 0x128ea38: r0 = "\\$\\{\?[\\w\\-\\.\\:]+\\}\?"
    //     0x128ea38: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e28] "\\$\\{\?[\\w\\-\\.\\:]+\\}\?"
    //     0x128ea3c: ldr             x0, [x0, #0xe28]
    // 0x128ea40: StoreField: r1->field_57 = r0
    //     0x128ea40: stur            x0, [x1, #0x57]
    // 0x128ea44: r0 = Mode()
    //     0x128ea44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ea48: mov             x1, x0
    // 0x128ea4c: r0 = "keyword"
    //     0x128ea4c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128ea50: ldr             x0, [x0, #0x968]
    // 0x128ea54: stur            x1, [fp, #-0x40]
    // 0x128ea58: StoreField: r1->field_4f = r0
    //     0x128ea58: stur            x0, [x1, #0x4f]
    // 0x128ea5c: r0 = "\\^[\\w\\-\\.\\:]+"
    //     0x128ea5c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e30] "\\^[\\w\\-\\.\\:]+"
    //     0x128ea60: ldr             x0, [x0, #0xe30]
    // 0x128ea64: StoreField: r1->field_57 = r0
    //     0x128ea64: stur            x0, [x1, #0x57]
    // 0x128ea68: r0 = Mode()
    //     0x128ea68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ea6c: mov             x1, x0
    // 0x128ea70: r0 = "number"
    //     0x128ea70: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128ea74: ldr             x0, [x0, #0x8f0]
    // 0x128ea78: stur            x1, [fp, #-0x48]
    // 0x128ea7c: StoreField: r1->field_4f = r0
    //     0x128ea7c: stur            x0, [x1, #0x4f]
    // 0x128ea80: r0 = "\\^#[0-9a-fA-F]+"
    //     0x128ea80: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e38] "\\^#[0-9a-fA-F]+"
    //     0x128ea84: ldr             x0, [x0, #0xe38]
    // 0x128ea88: StoreField: r1->field_57 = r0
    //     0x128ea88: stur            x0, [x1, #0x57]
    // 0x128ea8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128ea90: ldr             x0, [x0, #0x4948]
    // 0x128ea94: r16 = Sentinel
    //     0x128ea94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128ea98: cmp             x0, x16
    // 0x128ea9c: b.ne            #0x128eaac
    // 0x128eaa0: r2 = C_NUMBER_MODE
    //     0x128eaa0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x128eaa4: ldr             x2, [x2, #0x148]
    // 0x128eaa8: r0 = InitLateFinalStaticField()
    //     0x128eaa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128eaac: r1 = Null
    //     0x128eaac: mov             x1, NULL
    // 0x128eab0: r2 = 16
    //     0x128eab0: movz            x2, #0x10
    // 0x128eab4: stur            x0, [fp, #-0x50]
    // 0x128eab8: r0 = AllocateArray()
    //     0x128eab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128eabc: mov             x2, x0
    // 0x128eac0: ldur            x0, [fp, #-0x28]
    // 0x128eac4: stur            x2, [fp, #-0x58]
    // 0x128eac8: ArrayStore: r2[0] = r0  ; List_8
    //     0x128eac8: stur            x0, [x2, #0x17]
    // 0x128eacc: ldur            x0, [fp, #-0x20]
    // 0x128ead0: StoreField: r2->field_1f = r0
    //     0x128ead0: stur            x0, [x2, #0x1f]
    // 0x128ead4: ldur            x0, [fp, #-0x10]
    // 0x128ead8: StoreField: r2->field_27 = r0
    //     0x128ead8: stur            x0, [x2, #0x27]
    // 0x128eadc: ldur            x0, [fp, #-0x30]
    // 0x128eae0: StoreField: r2->field_2f = r0
    //     0x128eae0: stur            x0, [x2, #0x2f]
    // 0x128eae4: ldur            x0, [fp, #-0x38]
    // 0x128eae8: StoreField: r2->field_37 = r0
    //     0x128eae8: stur            x0, [x2, #0x37]
    // 0x128eaec: ldur            x0, [fp, #-0x40]
    // 0x128eaf0: StoreField: r2->field_3f = r0
    //     0x128eaf0: stur            x0, [x2, #0x3f]
    // 0x128eaf4: ldur            x0, [fp, #-0x48]
    // 0x128eaf8: StoreField: r2->field_47 = r0
    //     0x128eaf8: stur            x0, [x2, #0x47]
    // 0x128eafc: ldur            x0, [fp, #-0x50]
    // 0x128eb00: StoreField: r2->field_4f = r0
    //     0x128eb00: stur            x0, [x2, #0x4f]
    // 0x128eb04: r1 = <Mode?>
    //     0x128eb04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128eb08: ldr             x1, [x1, #0x290]
    // 0x128eb0c: r0 = AllocateGrowableArray()
    //     0x128eb0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128eb10: mov             x1, x0
    // 0x128eb14: ldur            x0, [fp, #-0x58]
    // 0x128eb18: stur            x1, [fp, #-0x10]
    // 0x128eb1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128eb1c: stur            x0, [x1, #0x17]
    // 0x128eb20: r0 = 16
    //     0x128eb20: movz            x0, #0x10
    // 0x128eb24: StoreField: r1->field_f = r0
    //     0x128eb24: stur            x0, [x1, #0xf]
    // 0x128eb28: r0 = Mode()
    //     0x128eb28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128eb2c: ldur            x1, [fp, #-8]
    // 0x128eb30: StoreField: r0->field_f = r1
    //     0x128eb30: stur            x1, [x0, #0xf]
    // 0x128eb34: ldur            x1, [fp, #-0x10]
    // 0x128eb38: StoreField: r0->field_37 = r1
    //     0x128eb38: stur            x1, [x0, #0x37]
    // 0x128eb3c: StoreField: r0->field_8f = rZR
    //     0x128eb3c: stur            xzr, [x0, #0x8f]
    // 0x128eb40: ldur            x1, [fp, #-0x18]
    // 0x128eb44: StoreField: r0->field_97 = r1
    //     0x128eb44: stur            x1, [x0, #0x97]
    // 0x128eb48: LeaveFrame
    //     0x128eb48: mov             SP, fp
    //     0x128eb4c: ldp             fp, lr, [SP], #0x10
    // 0x128eb50: ret
    //     0x128eb50: ret             
    // 0x128eb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128eb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128eb58: b               #0x128e734
  }
}
