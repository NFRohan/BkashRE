// lib: , url: package:highlight/languages/vue.dart

// class id: 1053682, size: 0x8
class :: {

  static late final Mode vue; // offset: 0x4f40

  static Mode vue() {
    // ** addr: 0x126b63c, size: 0x41c
    // 0x126b63c: EnterFrame
    //     0x126b63c: stp             fp, lr, [SP, #-0x10]!
    //     0x126b640: mov             fp, SP
    // 0x126b644: AllocStack(0x58)
    //     0x126b644: sub             SP, SP, #0x58
    // 0x126b648: CheckStackOverflow
    //     0x126b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126b64c: cmp             SP, x16
    //     0x126b650: b.ls            #0x126ba50
    // 0x126b654: r16 = <String, Mode>
    //     0x126b654: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x126b658: ldr             x16, [x16, #0x318]
    // 0x126b65c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x126b660: stp             lr, x16, [SP]
    // 0x126b664: r0 = Map._fromLiteral()
    //     0x126b664: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126b668: r1 = Null
    //     0x126b668: mov             x1, NULL
    // 0x126b66c: r2 = 2
    //     0x126b66c: movz            x2, #0x2
    // 0x126b670: stur            x0, [fp, #-8]
    // 0x126b674: r0 = AllocateArray()
    //     0x126b674: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b678: stur            x0, [fp, #-0x10]
    // 0x126b67c: r16 = "xml"
    //     0x126b67c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x126b680: ldr             x16, [x16, #0x570]
    // 0x126b684: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b684: stur            x16, [x0, #0x17]
    // 0x126b688: r1 = <String>
    //     0x126b688: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b68c: r0 = AllocateGrowableArray()
    //     0x126b68c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b690: mov             x1, x0
    // 0x126b694: ldur            x0, [fp, #-0x10]
    // 0x126b698: stur            x1, [fp, #-0x18]
    // 0x126b69c: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b69c: stur            x0, [x1, #0x17]
    // 0x126b6a0: r2 = 2
    //     0x126b6a0: movz            x2, #0x2
    // 0x126b6a4: StoreField: r1->field_f = r2
    //     0x126b6a4: stur            x2, [x1, #0xf]
    // 0x126b6a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126b6ac: ldr             x0, [x0, #0x4920]
    // 0x126b6b0: r16 = Sentinel
    //     0x126b6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126b6b4: cmp             x0, x16
    // 0x126b6b8: b.ne            #0x126b6c8
    // 0x126b6bc: r2 = PHRASAL_WORDS_MODE
    //     0x126b6bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x126b6c0: ldr             x2, [x2, #0x620]
    // 0x126b6c4: r0 = InitLateFinalStaticField()
    //     0x126b6c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126b6c8: stur            x0, [fp, #-0x10]
    // 0x126b6cc: r0 = Mode()
    //     0x126b6cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b6d0: mov             x3, x0
    // 0x126b6d4: r0 = "doctag"
    //     0x126b6d4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x126b6d8: ldr             x0, [x0, #0x538]
    // 0x126b6dc: stur            x3, [fp, #-0x20]
    // 0x126b6e0: StoreField: r3->field_4f = r0
    //     0x126b6e0: stur            x0, [x3, #0x4f]
    // 0x126b6e4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126b6e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126b6e8: ldr             x0, [x0, #0x540]
    // 0x126b6ec: StoreField: r3->field_57 = r0
    //     0x126b6ec: stur            x0, [x3, #0x57]
    // 0x126b6f0: StoreField: r3->field_8f = rZR
    //     0x126b6f0: stur            xzr, [x3, #0x8f]
    // 0x126b6f4: r1 = Null
    //     0x126b6f4: mov             x1, NULL
    // 0x126b6f8: r2 = 4
    //     0x126b6f8: movz            x2, #0x4
    // 0x126b6fc: r0 = AllocateArray()
    //     0x126b6fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b700: mov             x2, x0
    // 0x126b704: ldur            x0, [fp, #-0x10]
    // 0x126b708: stur            x2, [fp, #-0x28]
    // 0x126b70c: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b70c: stur            x0, [x2, #0x17]
    // 0x126b710: ldur            x0, [fp, #-0x20]
    // 0x126b714: StoreField: r2->field_1f = r0
    //     0x126b714: stur            x0, [x2, #0x1f]
    // 0x126b718: r1 = <Mode?>
    //     0x126b718: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b71c: ldr             x1, [x1, #0x290]
    // 0x126b720: r0 = AllocateGrowableArray()
    //     0x126b720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b724: mov             x1, x0
    // 0x126b728: ldur            x0, [fp, #-0x28]
    // 0x126b72c: stur            x1, [fp, #-0x10]
    // 0x126b730: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b730: stur            x0, [x1, #0x17]
    // 0x126b734: r0 = 4
    //     0x126b734: movz            x0, #0x4
    // 0x126b738: StoreField: r1->field_f = r0
    //     0x126b738: stur            x0, [x1, #0xf]
    // 0x126b73c: r0 = Mode()
    //     0x126b73c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b740: mov             x3, x0
    // 0x126b744: ldur            x0, [fp, #-0x10]
    // 0x126b748: stur            x3, [fp, #-0x20]
    // 0x126b74c: StoreField: r3->field_37 = r0
    //     0x126b74c: stur            x0, [x3, #0x37]
    // 0x126b750: r0 = "comment"
    //     0x126b750: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x126b754: ldr             x0, [x0, #0x778]
    // 0x126b758: StoreField: r3->field_4f = r0
    //     0x126b758: stur            x0, [x3, #0x4f]
    // 0x126b75c: r0 = "<!--"
    //     0x126b75c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50898] "<!--"
    //     0x126b760: ldr             x0, [x0, #0x898]
    // 0x126b764: StoreField: r3->field_57 = r0
    //     0x126b764: stur            x0, [x3, #0x57]
    // 0x126b768: r0 = "-->"
    //     0x126b768: add             x0, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0x126b76c: ldr             x0, [x0, #0x8a0]
    // 0x126b770: StoreField: r3->field_67 = r0
    //     0x126b770: stur            x0, [x3, #0x67]
    // 0x126b774: r0 = 20
    //     0x126b774: movz            x0, #0x14
    // 0x126b778: StoreField: r3->field_8f = r0
    //     0x126b778: stur            x0, [x3, #0x8f]
    // 0x126b77c: r1 = Null
    //     0x126b77c: mov             x1, NULL
    // 0x126b780: r2 = 2
    //     0x126b780: movz            x2, #0x2
    // 0x126b784: r0 = AllocateArray()
    //     0x126b784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b788: stur            x0, [fp, #-0x10]
    // 0x126b78c: r16 = "javascript"
    //     0x126b78c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x126b790: ldr             x16, [x16, #0x2f0]
    // 0x126b794: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b794: stur            x16, [x0, #0x17]
    // 0x126b798: r1 = <String>
    //     0x126b798: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b79c: r0 = AllocateGrowableArray()
    //     0x126b79c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b7a0: mov             x1, x0
    // 0x126b7a4: ldur            x0, [fp, #-0x10]
    // 0x126b7a8: stur            x1, [fp, #-0x28]
    // 0x126b7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b7ac: stur            x0, [x1, #0x17]
    // 0x126b7b0: r2 = 2
    //     0x126b7b0: movz            x2, #0x2
    // 0x126b7b4: StoreField: r1->field_f = r2
    //     0x126b7b4: stur            x2, [x1, #0xf]
    // 0x126b7b8: r0 = Mode()
    //     0x126b7b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b7bc: mov             x3, x0
    // 0x126b7c0: r0 = "^(\\s*)(<script>)"
    //     0x126b7c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef628] "^(\\s*)(<script>)"
    //     0x126b7c4: ldr             x0, [x0, #0x628]
    // 0x126b7c8: stur            x3, [fp, #-0x10]
    // 0x126b7cc: StoreField: r3->field_57 = r0
    //     0x126b7cc: stur            x0, [x3, #0x57]
    // 0x126b7d0: r0 = "^(\\s*)(<\\/script>)"
    //     0x126b7d0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef630] "^(\\s*)(<\\/script>)"
    //     0x126b7d4: ldr             x0, [x0, #0x630]
    // 0x126b7d8: StoreField: r3->field_67 = r0
    //     0x126b7d8: stur            x0, [x3, #0x67]
    // 0x126b7dc: ldur            x1, [fp, #-0x28]
    // 0x126b7e0: StoreField: r3->field_97 = r1
    //     0x126b7e0: stur            x1, [x3, #0x97]
    // 0x126b7e4: r4 = true
    //     0x126b7e4: add             x4, NULL, #0x20  ; true
    // 0x126b7e8: StoreField: r3->field_9f = r4
    //     0x126b7e8: stur            x4, [x3, #0x9f]
    // 0x126b7ec: StoreField: r3->field_a7 = r4
    //     0x126b7ec: stur            x4, [x3, #0xa7]
    // 0x126b7f0: r1 = Null
    //     0x126b7f0: mov             x1, NULL
    // 0x126b7f4: r2 = 2
    //     0x126b7f4: movz            x2, #0x2
    // 0x126b7f8: r0 = AllocateArray()
    //     0x126b7f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b7fc: stur            x0, [fp, #-0x28]
    // 0x126b800: r16 = "typescript"
    //     0x126b800: add             x16, PP, #0xef, lsl #12  ; [pp+0xef638] "typescript"
    //     0x126b804: ldr             x16, [x16, #0x638]
    // 0x126b808: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b808: stur            x16, [x0, #0x17]
    // 0x126b80c: r1 = <String>
    //     0x126b80c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b810: r0 = AllocateGrowableArray()
    //     0x126b810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b814: mov             x1, x0
    // 0x126b818: ldur            x0, [fp, #-0x28]
    // 0x126b81c: stur            x1, [fp, #-0x30]
    // 0x126b820: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b820: stur            x0, [x1, #0x17]
    // 0x126b824: r2 = 2
    //     0x126b824: movz            x2, #0x2
    // 0x126b828: StoreField: r1->field_f = r2
    //     0x126b828: stur            x2, [x1, #0xf]
    // 0x126b82c: r0 = Mode()
    //     0x126b82c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b830: mov             x3, x0
    // 0x126b834: r0 = "^(\\s*)(<script lang=[\"\']ts[\"\']>)"
    //     0x126b834: add             x0, PP, #0xef, lsl #12  ; [pp+0xef640] "^(\\s*)(<script lang=[\"\']ts[\"\']>)"
    //     0x126b838: ldr             x0, [x0, #0x640]
    // 0x126b83c: stur            x3, [fp, #-0x28]
    // 0x126b840: StoreField: r3->field_57 = r0
    //     0x126b840: stur            x0, [x3, #0x57]
    // 0x126b844: r0 = "^(\\s*)(<\\/script>)"
    //     0x126b844: add             x0, PP, #0xef, lsl #12  ; [pp+0xef630] "^(\\s*)(<\\/script>)"
    //     0x126b848: ldr             x0, [x0, #0x630]
    // 0x126b84c: StoreField: r3->field_67 = r0
    //     0x126b84c: stur            x0, [x3, #0x67]
    // 0x126b850: ldur            x0, [fp, #-0x30]
    // 0x126b854: StoreField: r3->field_97 = r0
    //     0x126b854: stur            x0, [x3, #0x97]
    // 0x126b858: r0 = true
    //     0x126b858: add             x0, NULL, #0x20  ; true
    // 0x126b85c: StoreField: r3->field_9f = r0
    //     0x126b85c: stur            x0, [x3, #0x9f]
    // 0x126b860: StoreField: r3->field_a7 = r0
    //     0x126b860: stur            x0, [x3, #0xa7]
    // 0x126b864: r1 = Null
    //     0x126b864: mov             x1, NULL
    // 0x126b868: r2 = 2
    //     0x126b868: movz            x2, #0x2
    // 0x126b86c: r0 = AllocateArray()
    //     0x126b86c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b870: stur            x0, [fp, #-0x30]
    // 0x126b874: r16 = "css"
    //     0x126b874: add             x16, PP, #0xef, lsl #12  ; [pp+0xef648] "css"
    //     0x126b878: ldr             x16, [x16, #0x648]
    // 0x126b87c: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b87c: stur            x16, [x0, #0x17]
    // 0x126b880: r1 = <String>
    //     0x126b880: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b884: r0 = AllocateGrowableArray()
    //     0x126b884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b888: mov             x1, x0
    // 0x126b88c: ldur            x0, [fp, #-0x30]
    // 0x126b890: stur            x1, [fp, #-0x38]
    // 0x126b894: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b894: stur            x0, [x1, #0x17]
    // 0x126b898: r2 = 2
    //     0x126b898: movz            x2, #0x2
    // 0x126b89c: StoreField: r1->field_f = r2
    //     0x126b89c: stur            x2, [x1, #0xf]
    // 0x126b8a0: r0 = Mode()
    //     0x126b8a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b8a4: mov             x3, x0
    // 0x126b8a8: r0 = "^(\\s*)(<style(\\sscoped)\?>)"
    //     0x126b8a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef650] "^(\\s*)(<style(\\sscoped)\?>)"
    //     0x126b8ac: ldr             x0, [x0, #0x650]
    // 0x126b8b0: stur            x3, [fp, #-0x30]
    // 0x126b8b4: StoreField: r3->field_57 = r0
    //     0x126b8b4: stur            x0, [x3, #0x57]
    // 0x126b8b8: r0 = "^(\\s*)(<\\/style>)"
    //     0x126b8b8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef658] "^(\\s*)(<\\/style>)"
    //     0x126b8bc: ldr             x0, [x0, #0x658]
    // 0x126b8c0: StoreField: r3->field_67 = r0
    //     0x126b8c0: stur            x0, [x3, #0x67]
    // 0x126b8c4: ldur            x1, [fp, #-0x38]
    // 0x126b8c8: StoreField: r3->field_97 = r1
    //     0x126b8c8: stur            x1, [x3, #0x97]
    // 0x126b8cc: r4 = true
    //     0x126b8cc: add             x4, NULL, #0x20  ; true
    // 0x126b8d0: StoreField: r3->field_9f = r4
    //     0x126b8d0: stur            x4, [x3, #0x9f]
    // 0x126b8d4: StoreField: r3->field_a7 = r4
    //     0x126b8d4: stur            x4, [x3, #0xa7]
    // 0x126b8d8: r1 = Null
    //     0x126b8d8: mov             x1, NULL
    // 0x126b8dc: r2 = 2
    //     0x126b8dc: movz            x2, #0x2
    // 0x126b8e0: r0 = AllocateArray()
    //     0x126b8e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b8e4: stur            x0, [fp, #-0x38]
    // 0x126b8e8: r16 = "scss"
    //     0x126b8e8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef660] "scss"
    //     0x126b8ec: ldr             x16, [x16, #0x660]
    // 0x126b8f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b8f0: stur            x16, [x0, #0x17]
    // 0x126b8f4: r1 = <String>
    //     0x126b8f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b8f8: r0 = AllocateGrowableArray()
    //     0x126b8f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b8fc: mov             x1, x0
    // 0x126b900: ldur            x0, [fp, #-0x38]
    // 0x126b904: stur            x1, [fp, #-0x40]
    // 0x126b908: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b908: stur            x0, [x1, #0x17]
    // 0x126b90c: r2 = 2
    //     0x126b90c: movz            x2, #0x2
    // 0x126b910: StoreField: r1->field_f = r2
    //     0x126b910: stur            x2, [x1, #0xf]
    // 0x126b914: r0 = Mode()
    //     0x126b914: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b918: mov             x3, x0
    // 0x126b91c: r0 = "^(\\s*)(<style lang=[\"\'](scss|sass)[\"\'](\\sscoped)\?>)"
    //     0x126b91c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef668] "^(\\s*)(<style lang=[\"\'](scss|sass)[\"\'](\\sscoped)\?>)"
    //     0x126b920: ldr             x0, [x0, #0x668]
    // 0x126b924: stur            x3, [fp, #-0x38]
    // 0x126b928: StoreField: r3->field_57 = r0
    //     0x126b928: stur            x0, [x3, #0x57]
    // 0x126b92c: r0 = "^(\\s*)(<\\/style>)"
    //     0x126b92c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef658] "^(\\s*)(<\\/style>)"
    //     0x126b930: ldr             x0, [x0, #0x658]
    // 0x126b934: StoreField: r3->field_67 = r0
    //     0x126b934: stur            x0, [x3, #0x67]
    // 0x126b938: ldur            x1, [fp, #-0x40]
    // 0x126b93c: StoreField: r3->field_97 = r1
    //     0x126b93c: stur            x1, [x3, #0x97]
    // 0x126b940: r4 = true
    //     0x126b940: add             x4, NULL, #0x20  ; true
    // 0x126b944: StoreField: r3->field_9f = r4
    //     0x126b944: stur            x4, [x3, #0x9f]
    // 0x126b948: StoreField: r3->field_a7 = r4
    //     0x126b948: stur            x4, [x3, #0xa7]
    // 0x126b94c: r1 = Null
    //     0x126b94c: mov             x1, NULL
    // 0x126b950: r2 = 2
    //     0x126b950: movz            x2, #0x2
    // 0x126b954: r0 = AllocateArray()
    //     0x126b954: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b958: stur            x0, [fp, #-0x40]
    // 0x126b95c: r16 = "stylus"
    //     0x126b95c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa68] "stylus"
    //     0x126b960: ldr             x16, [x16, #0xa68]
    // 0x126b964: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b964: stur            x16, [x0, #0x17]
    // 0x126b968: r1 = <String>
    //     0x126b968: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b96c: r0 = AllocateGrowableArray()
    //     0x126b96c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b970: mov             x1, x0
    // 0x126b974: ldur            x0, [fp, #-0x40]
    // 0x126b978: stur            x1, [fp, #-0x48]
    // 0x126b97c: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b97c: stur            x0, [x1, #0x17]
    // 0x126b980: r0 = 2
    //     0x126b980: movz            x0, #0x2
    // 0x126b984: StoreField: r1->field_f = r0
    //     0x126b984: stur            x0, [x1, #0xf]
    // 0x126b988: r0 = Mode()
    //     0x126b988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b98c: mov             x3, x0
    // 0x126b990: r0 = "^(\\s*)(<style lang=[\"\']stylus[\"\'](\\sscoped)\?>)"
    //     0x126b990: add             x0, PP, #0xef, lsl #12  ; [pp+0xef670] "^(\\s*)(<style lang=[\"\']stylus[\"\'](\\sscoped)\?>)"
    //     0x126b994: ldr             x0, [x0, #0x670]
    // 0x126b998: stur            x3, [fp, #-0x40]
    // 0x126b99c: StoreField: r3->field_57 = r0
    //     0x126b99c: stur            x0, [x3, #0x57]
    // 0x126b9a0: r0 = "^(\\s*)(<\\/style>)"
    //     0x126b9a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef658] "^(\\s*)(<\\/style>)"
    //     0x126b9a4: ldr             x0, [x0, #0x658]
    // 0x126b9a8: StoreField: r3->field_67 = r0
    //     0x126b9a8: stur            x0, [x3, #0x67]
    // 0x126b9ac: ldur            x0, [fp, #-0x48]
    // 0x126b9b0: StoreField: r3->field_97 = r0
    //     0x126b9b0: stur            x0, [x3, #0x97]
    // 0x126b9b4: r0 = true
    //     0x126b9b4: add             x0, NULL, #0x20  ; true
    // 0x126b9b8: StoreField: r3->field_9f = r0
    //     0x126b9b8: stur            x0, [x3, #0x9f]
    // 0x126b9bc: StoreField: r3->field_a7 = r0
    //     0x126b9bc: stur            x0, [x3, #0xa7]
    // 0x126b9c0: r1 = Null
    //     0x126b9c0: mov             x1, NULL
    // 0x126b9c4: r2 = 12
    //     0x126b9c4: movz            x2, #0xc
    // 0x126b9c8: r0 = AllocateArray()
    //     0x126b9c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b9cc: mov             x2, x0
    // 0x126b9d0: ldur            x0, [fp, #-0x20]
    // 0x126b9d4: stur            x2, [fp, #-0x48]
    // 0x126b9d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b9d8: stur            x0, [x2, #0x17]
    // 0x126b9dc: ldur            x0, [fp, #-0x10]
    // 0x126b9e0: StoreField: r2->field_1f = r0
    //     0x126b9e0: stur            x0, [x2, #0x1f]
    // 0x126b9e4: ldur            x0, [fp, #-0x28]
    // 0x126b9e8: StoreField: r2->field_27 = r0
    //     0x126b9e8: stur            x0, [x2, #0x27]
    // 0x126b9ec: ldur            x0, [fp, #-0x30]
    // 0x126b9f0: StoreField: r2->field_2f = r0
    //     0x126b9f0: stur            x0, [x2, #0x2f]
    // 0x126b9f4: ldur            x0, [fp, #-0x38]
    // 0x126b9f8: StoreField: r2->field_37 = r0
    //     0x126b9f8: stur            x0, [x2, #0x37]
    // 0x126b9fc: ldur            x0, [fp, #-0x40]
    // 0x126ba00: StoreField: r2->field_3f = r0
    //     0x126ba00: stur            x0, [x2, #0x3f]
    // 0x126ba04: r1 = <Mode?>
    //     0x126ba04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126ba08: ldr             x1, [x1, #0x290]
    // 0x126ba0c: r0 = AllocateGrowableArray()
    //     0x126ba0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126ba10: mov             x1, x0
    // 0x126ba14: ldur            x0, [fp, #-0x48]
    // 0x126ba18: stur            x1, [fp, #-0x10]
    // 0x126ba1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x126ba1c: stur            x0, [x1, #0x17]
    // 0x126ba20: r0 = 12
    //     0x126ba20: movz            x0, #0xc
    // 0x126ba24: StoreField: r1->field_f = r0
    //     0x126ba24: stur            x0, [x1, #0xf]
    // 0x126ba28: r0 = Mode()
    //     0x126ba28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ba2c: ldur            x1, [fp, #-8]
    // 0x126ba30: StoreField: r0->field_f = r1
    //     0x126ba30: stur            x1, [x0, #0xf]
    // 0x126ba34: ldur            x1, [fp, #-0x10]
    // 0x126ba38: StoreField: r0->field_37 = r1
    //     0x126ba38: stur            x1, [x0, #0x37]
    // 0x126ba3c: ldur            x1, [fp, #-0x18]
    // 0x126ba40: StoreField: r0->field_97 = r1
    //     0x126ba40: stur            x1, [x0, #0x97]
    // 0x126ba44: LeaveFrame
    //     0x126ba44: mov             SP, fp
    //     0x126ba48: ldp             fp, lr, [SP], #0x10
    // 0x126ba4c: ret
    //     0x126ba4c: ret             
    // 0x126ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126ba50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126ba54: b               #0x126b654
  }
}
