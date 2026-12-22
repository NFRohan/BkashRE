// lib: , url: package:highlight/languages/julia.dart

// class id: 1053589, size: 0x8
class :: {

  static late final Mode julia; // offset: 0x4c30

  static Mode julia() {
    // ** addr: 0x129e71c, size: 0xbcc
    // 0x129e71c: EnterFrame
    //     0x129e71c: stp             fp, lr, [SP, #-0x10]!
    //     0x129e720: mov             fp, SP
    // 0x129e724: AllocStack(0x40)
    //     0x129e724: sub             SP, SP, #0x40
    // 0x129e728: CheckStackOverflow
    //     0x129e728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129e72c: cmp             SP, x16
    //     0x129e730: b.ls            #0x129f2e0
    // 0x129e734: r1 = Null
    //     0x129e734: mov             x1, NULL
    // 0x129e738: r2 = 40
    //     0x129e738: movz            x2, #0x28
    // 0x129e73c: r0 = AllocateArray()
    //     0x129e73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e740: stur            x0, [fp, #-8]
    // 0x129e744: r16 = "~contains~2~contains~1~contains~8"
    //     0x129e744: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ac8] "~contains~2~contains~1~contains~8"
    //     0x129e748: ldr             x16, [x16, #0xac8]
    // 0x129e74c: ArrayStore: r0[0] = r16  ; List_8
    //     0x129e74c: stur            x16, [x0, #0x17]
    // 0x129e750: r0 = Mode()
    //     0x129e750: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e754: mov             x1, x0
    // 0x129e758: r0 = "<:"
    //     0x129e758: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ad0] "<:"
    //     0x129e75c: ldr             x0, [x0, #0xad0]
    // 0x129e760: StoreField: r1->field_57 = r0
    //     0x129e760: stur            x0, [x1, #0x57]
    // 0x129e764: mov             x0, x1
    // 0x129e768: ldur            x1, [fp, #-8]
    // 0x129e76c: add             x25, x1, #0x1f
    // 0x129e770: str             x0, [x25]
    // 0x129e774: tbz             w0, #0, #0x129e790
    // 0x129e778: ldurb           w16, [x1, #-1]
    // 0x129e77c: ldurb           w17, [x0, #-1]
    // 0x129e780: and             x16, x17, x16, lsr #2
    // 0x129e784: tst             x16, HEAP, lsr #32
    // 0x129e788: b.eq            #0x129e790
    // 0x129e78c: r0 = ArrayWriteBarrier()
    //     0x129e78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e790: ldur            x1, [fp, #-8]
    // 0x129e794: r16 = "~contains~2~contains~1~contains~7"
    //     0x129e794: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ad8] "~contains~2~contains~1~contains~7"
    //     0x129e798: ldr             x16, [x16, #0xad8]
    // 0x129e79c: StoreField: r1->field_27 = r16
    //     0x129e79c: stur            x16, [x1, #0x27]
    // 0x129e7a0: r0 = Mode()
    //     0x129e7a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e7a4: mov             x1, x0
    // 0x129e7a8: r0 = "keyword"
    //     0x129e7a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129e7ac: ldr             x0, [x0, #0x968]
    // 0x129e7b0: StoreField: r1->field_4f = r0
    //     0x129e7b0: stur            x0, [x1, #0x4f]
    // 0x129e7b4: r0 = "\\b(((abstract|primitive)\\s+)type|(mutable\\s+)\?struct)\\b"
    //     0x129e7b4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ae0] "\\b(((abstract|primitive)\\s+)type|(mutable\\s+)\?struct)\\b"
    //     0x129e7b8: ldr             x0, [x0, #0xae0]
    // 0x129e7bc: StoreField: r1->field_57 = r0
    //     0x129e7bc: stur            x0, [x1, #0x57]
    // 0x129e7c0: mov             x0, x1
    // 0x129e7c4: ldur            x1, [fp, #-8]
    // 0x129e7c8: add             x25, x1, #0x2f
    // 0x129e7cc: str             x0, [x25]
    // 0x129e7d0: tbz             w0, #0, #0x129e7ec
    // 0x129e7d4: ldurb           w16, [x1, #-1]
    // 0x129e7d8: ldurb           w17, [x0, #-1]
    // 0x129e7dc: and             x16, x17, x16, lsr #2
    // 0x129e7e0: tst             x16, HEAP, lsr #32
    // 0x129e7e4: b.eq            #0x129e7ec
    // 0x129e7e8: r0 = ArrayWriteBarrier()
    //     0x129e7e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e7ec: ldur            x1, [fp, #-8]
    // 0x129e7f0: r16 = "~contains~2~contains~1~contains~5"
    //     0x129e7f0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ae8] "~contains~2~contains~1~contains~5"
    //     0x129e7f4: ldr             x16, [x16, #0xae8]
    // 0x129e7f8: StoreField: r1->field_37 = r16
    //     0x129e7f8: stur            x16, [x1, #0x37]
    // 0x129e7fc: r0 = Mode()
    //     0x129e7fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e800: mov             x1, x0
    // 0x129e804: r0 = "#="
    //     0x129e804: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2af0] "#="
    //     0x129e808: ldr             x0, [x0, #0xaf0]
    // 0x129e80c: stur            x1, [fp, #-0x10]
    // 0x129e810: StoreField: r1->field_57 = r0
    //     0x129e810: stur            x0, [x1, #0x57]
    // 0x129e814: r0 = "=#"
    //     0x129e814: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2af8] "=#"
    //     0x129e818: ldr             x0, [x0, #0xaf8]
    // 0x129e81c: StoreField: r1->field_67 = r0
    //     0x129e81c: stur            x0, [x1, #0x67]
    // 0x129e820: r0 = 20
    //     0x129e820: movz            x0, #0x14
    // 0x129e824: StoreField: r1->field_8f = r0
    //     0x129e824: stur            x0, [x1, #0x8f]
    // 0x129e828: r0 = Mode()
    //     0x129e828: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e82c: mov             x3, x0
    // 0x129e830: r0 = "#"
    //     0x129e830: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x129e834: stur            x3, [fp, #-0x18]
    // 0x129e838: StoreField: r3->field_57 = r0
    //     0x129e838: stur            x0, [x3, #0x57]
    // 0x129e83c: r0 = "$"
    //     0x129e83c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129e840: ldr             x0, [x0, #0x2e0]
    // 0x129e844: StoreField: r3->field_67 = r0
    //     0x129e844: stur            x0, [x3, #0x67]
    // 0x129e848: r1 = Null
    //     0x129e848: mov             x1, NULL
    // 0x129e84c: r2 = 4
    //     0x129e84c: movz            x2, #0x4
    // 0x129e850: r0 = AllocateArray()
    //     0x129e850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e854: mov             x2, x0
    // 0x129e858: ldur            x0, [fp, #-0x10]
    // 0x129e85c: stur            x2, [fp, #-0x20]
    // 0x129e860: ArrayStore: r2[0] = r0  ; List_8
    //     0x129e860: stur            x0, [x2, #0x17]
    // 0x129e864: ldur            x0, [fp, #-0x18]
    // 0x129e868: StoreField: r2->field_1f = r0
    //     0x129e868: stur            x0, [x2, #0x1f]
    // 0x129e86c: r1 = <Mode?>
    //     0x129e86c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e870: ldr             x1, [x1, #0x290]
    // 0x129e874: r0 = AllocateGrowableArray()
    //     0x129e874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e878: mov             x1, x0
    // 0x129e87c: ldur            x0, [fp, #-0x20]
    // 0x129e880: stur            x1, [fp, #-0x10]
    // 0x129e884: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e884: stur            x0, [x1, #0x17]
    // 0x129e888: r2 = 4
    //     0x129e888: movz            x2, #0x4
    // 0x129e88c: StoreField: r1->field_f = r2
    //     0x129e88c: stur            x2, [x1, #0xf]
    // 0x129e890: r0 = Mode()
    //     0x129e890: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e894: mov             x1, x0
    // 0x129e898: ldur            x0, [fp, #-0x10]
    // 0x129e89c: StoreField: r1->field_3f = r0
    //     0x129e89c: stur            x0, [x1, #0x3f]
    // 0x129e8a0: r0 = "comment"
    //     0x129e8a0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x129e8a4: ldr             x0, [x0, #0x778]
    // 0x129e8a8: StoreField: r1->field_4f = r0
    //     0x129e8a8: stur            x0, [x1, #0x4f]
    // 0x129e8ac: mov             x0, x1
    // 0x129e8b0: ldur            x1, [fp, #-8]
    // 0x129e8b4: add             x25, x1, #0x3f
    // 0x129e8b8: str             x0, [x25]
    // 0x129e8bc: tbz             w0, #0, #0x129e8d8
    // 0x129e8c0: ldurb           w16, [x1, #-1]
    // 0x129e8c4: ldurb           w17, [x0, #-1]
    // 0x129e8c8: and             x16, x17, x16, lsr #2
    // 0x129e8cc: tst             x16, HEAP, lsr #32
    // 0x129e8d0: b.eq            #0x129e8d8
    // 0x129e8d4: r0 = ArrayWriteBarrier()
    //     0x129e8d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e8d8: ldur            x1, [fp, #-8]
    // 0x129e8dc: r16 = "~contains~2~contains~1~contains~4"
    //     0x129e8dc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b00] "~contains~2~contains~1~contains~4"
    //     0x129e8e0: ldr             x16, [x16, #0xb00]
    // 0x129e8e4: StoreField: r1->field_47 = r16
    //     0x129e8e4: stur            x16, [x1, #0x47]
    // 0x129e8e8: r0 = Mode()
    //     0x129e8e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e8ec: mov             x1, x0
    // 0x129e8f0: r0 = "meta"
    //     0x129e8f0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129e8f4: ldr             x0, [x0, #0x870]
    // 0x129e8f8: StoreField: r1->field_4f = r0
    //     0x129e8f8: stur            x0, [x1, #0x4f]
    // 0x129e8fc: r0 = "@[A-Za-z_\\u00A1-\\uFFFF][A-Za-z_0-9\\u00A1-\\uFFFF]*"
    //     0x129e8fc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b08] "@[A-Za-z_\\u00A1-\\uFFFF][A-Za-z_0-9\\u00A1-\\uFFFF]*"
    //     0x129e900: ldr             x0, [x0, #0xb08]
    // 0x129e904: StoreField: r1->field_57 = r0
    //     0x129e904: stur            x0, [x1, #0x57]
    // 0x129e908: mov             x0, x1
    // 0x129e90c: ldur            x1, [fp, #-8]
    // 0x129e910: add             x25, x1, #0x4f
    // 0x129e914: str             x0, [x25]
    // 0x129e918: tbz             w0, #0, #0x129e934
    // 0x129e91c: ldurb           w16, [x1, #-1]
    // 0x129e920: ldurb           w17, [x0, #-1]
    // 0x129e924: and             x16, x17, x16, lsr #2
    // 0x129e928: tst             x16, HEAP, lsr #32
    // 0x129e92c: b.eq            #0x129e934
    // 0x129e930: r0 = ArrayWriteBarrier()
    //     0x129e930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e934: ldur            x1, [fp, #-8]
    // 0x129e938: r16 = "~contains~2~contains~1~contains~3~contains~2"
    //     0x129e938: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b10] "~contains~2~contains~1~contains~3~contains~2"
    //     0x129e93c: ldr             x16, [x16, #0xb10]
    // 0x129e940: StoreField: r1->field_57 = r16
    //     0x129e940: stur            x16, [x1, #0x57]
    // 0x129e944: r0 = Mode()
    //     0x129e944: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e948: mov             x1, x0
    // 0x129e94c: r0 = "variable"
    //     0x129e94c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129e950: ldr             x0, [x0, #0x598]
    // 0x129e954: StoreField: r1->field_4f = r0
    //     0x129e954: stur            x0, [x1, #0x4f]
    // 0x129e958: r0 = "\\$[A-Za-z_\\u00A1-\\uFFFF][A-Za-z_0-9\\u00A1-\\uFFFF]*"
    //     0x129e958: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b18] "\\$[A-Za-z_\\u00A1-\\uFFFF][A-Za-z_0-9\\u00A1-\\uFFFF]*"
    //     0x129e95c: ldr             x0, [x0, #0xb18]
    // 0x129e960: StoreField: r1->field_57 = r0
    //     0x129e960: stur            x0, [x1, #0x57]
    // 0x129e964: mov             x0, x1
    // 0x129e968: ldur            x1, [fp, #-8]
    // 0x129e96c: add             x25, x1, #0x5f
    // 0x129e970: str             x0, [x25]
    // 0x129e974: tbz             w0, #0, #0x129e990
    // 0x129e978: ldurb           w16, [x1, #-1]
    // 0x129e97c: ldurb           w17, [x0, #-1]
    // 0x129e980: and             x16, x17, x16, lsr #2
    // 0x129e984: tst             x16, HEAP, lsr #32
    // 0x129e988: b.eq            #0x129e990
    // 0x129e98c: r0 = ArrayWriteBarrier()
    //     0x129e98c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e990: ldur            x1, [fp, #-8]
    // 0x129e994: r16 = "~contains~2~contains~1~contains~3"
    //     0x129e994: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129e998: ldr             x16, [x16, #0xb20]
    // 0x129e99c: StoreField: r1->field_67 = r16
    //     0x129e99c: stur            x16, [x1, #0x67]
    // 0x129e9a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129e9a4: ldr             x0, [x0, #0x4908]
    // 0x129e9a8: r16 = Sentinel
    //     0x129e9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129e9ac: cmp             x0, x16
    // 0x129e9b0: b.ne            #0x129e9c0
    // 0x129e9b4: r2 = BACKSLASH_ESCAPE
    //     0x129e9b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x129e9b8: ldr             x2, [x2, #0x4f0]
    // 0x129e9bc: r0 = InitLateFinalStaticField()
    //     0x129e9bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129e9c0: stur            x0, [fp, #-0x10]
    // 0x129e9c4: r0 = Mode()
    //     0x129e9c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e9c8: mov             x1, x0
    // 0x129e9cc: r0 = "~contains~2~contains~1"
    //     0x129e9cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x129e9d0: ldr             x0, [x0, #0xe60]
    // 0x129e9d4: stur            x1, [fp, #-0x18]
    // 0x129e9d8: StoreField: r1->field_7 = r0
    //     0x129e9d8: stur            x0, [x1, #7]
    // 0x129e9dc: r0 = Mode()
    //     0x129e9dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e9e0: mov             x3, x0
    // 0x129e9e4: r0 = "~contains~2~contains~1~contains~3~contains~2"
    //     0x129e9e4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b10] "~contains~2~contains~1~contains~3~contains~2"
    //     0x129e9e8: ldr             x0, [x0, #0xb10]
    // 0x129e9ec: stur            x3, [fp, #-0x20]
    // 0x129e9f0: StoreField: r3->field_7 = r0
    //     0x129e9f0: stur            x0, [x3, #7]
    // 0x129e9f4: r1 = Null
    //     0x129e9f4: mov             x1, NULL
    // 0x129e9f8: r2 = 6
    //     0x129e9f8: movz            x2, #0x6
    // 0x129e9fc: r0 = AllocateArray()
    //     0x129e9fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ea00: mov             x2, x0
    // 0x129ea04: ldur            x0, [fp, #-0x10]
    // 0x129ea08: stur            x2, [fp, #-0x28]
    // 0x129ea0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129ea0c: stur            x0, [x2, #0x17]
    // 0x129ea10: ldur            x1, [fp, #-0x18]
    // 0x129ea14: StoreField: r2->field_1f = r1
    //     0x129ea14: stur            x1, [x2, #0x1f]
    // 0x129ea18: ldur            x1, [fp, #-0x20]
    // 0x129ea1c: StoreField: r2->field_27 = r1
    //     0x129ea1c: stur            x1, [x2, #0x27]
    // 0x129ea20: r1 = <Mode?>
    //     0x129ea20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ea24: ldr             x1, [x1, #0x290]
    // 0x129ea28: r0 = AllocateGrowableArray()
    //     0x129ea28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ea2c: mov             x1, x0
    // 0x129ea30: ldur            x0, [fp, #-0x28]
    // 0x129ea34: stur            x1, [fp, #-0x18]
    // 0x129ea38: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ea38: stur            x0, [x1, #0x17]
    // 0x129ea3c: r2 = 6
    //     0x129ea3c: movz            x2, #0x6
    // 0x129ea40: StoreField: r1->field_f = r2
    //     0x129ea40: stur            x2, [x1, #0xf]
    // 0x129ea44: r0 = Mode()
    //     0x129ea44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ea48: mov             x1, x0
    // 0x129ea4c: ldur            x0, [fp, #-0x18]
    // 0x129ea50: StoreField: r1->field_37 = r0
    //     0x129ea50: stur            x0, [x1, #0x37]
    // 0x129ea54: r3 = "string"
    //     0x129ea54: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129ea58: StoreField: r1->field_4f = r3
    //     0x129ea58: stur            x3, [x1, #0x4f]
    // 0x129ea5c: r0 = "`"
    //     0x129ea5c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x129ea60: ldr             x0, [x0, #0xc98]
    // 0x129ea64: StoreField: r1->field_57 = r0
    //     0x129ea64: stur            x0, [x1, #0x57]
    // 0x129ea68: StoreField: r1->field_67 = r0
    //     0x129ea68: stur            x0, [x1, #0x67]
    // 0x129ea6c: mov             x0, x1
    // 0x129ea70: ldur            x1, [fp, #-8]
    // 0x129ea74: add             x25, x1, #0x6f
    // 0x129ea78: str             x0, [x25]
    // 0x129ea7c: tbz             w0, #0, #0x129ea98
    // 0x129ea80: ldurb           w16, [x1, #-1]
    // 0x129ea84: ldurb           w17, [x0, #-1]
    // 0x129ea88: and             x16, x17, x16, lsr #2
    // 0x129ea8c: tst             x16, HEAP, lsr #32
    // 0x129ea90: b.eq            #0x129ea98
    // 0x129ea94: r0 = ArrayWriteBarrier()
    //     0x129ea94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ea98: ldur            x0, [fp, #-8]
    // 0x129ea9c: r16 = "~contains~2~contains~1"
    //     0x129ea9c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x129eaa0: ldr             x16, [x16, #0xe60]
    // 0x129eaa4: StoreField: r0->field_77 = r16
    //     0x129eaa4: stur            x16, [x0, #0x77]
    // 0x129eaa8: r1 = Null
    //     0x129eaa8: mov             x1, NULL
    // 0x129eaac: r2 = 12
    //     0x129eaac: movz            x2, #0xc
    // 0x129eab0: r0 = AllocateArray()
    //     0x129eab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129eab4: r16 = "keyword"
    //     0x129eab4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129eab8: ldr             x16, [x16, #0x968]
    // 0x129eabc: ArrayStore: r0[0] = r16  ; List_8
    //     0x129eabc: stur            x16, [x0, #0x17]
    // 0x129eac0: r16 = "in isa where baremodule begin break catch ccall const continue do else elseif end export false finally for function global if import importall let local macro module quote return true try using while type immutable abstract bitstype typealias "
    //     0x129eac0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b28] "in isa where baremodule begin break catch ccall const continue do else elseif end export false finally for function global if import importall let local macro module quote return true try using while type immutable abstract bitstype typealias "
    //     0x129eac4: ldr             x16, [x16, #0xb28]
    // 0x129eac8: StoreField: r0->field_1f = r16
    //     0x129eac8: stur            x16, [x0, #0x1f]
    // 0x129eacc: r16 = "literal"
    //     0x129eacc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129ead0: ldr             x16, [x16, #0xd00]
    // 0x129ead4: StoreField: r0->field_27 = r16
    //     0x129ead4: stur            x16, [x0, #0x27]
    // 0x129ead8: r16 = "true false ARGS C_NULL DevNull ENDIAN_BOM ENV I Inf Inf16 Inf32 Inf64 InsertionSort JULIA_HOME LOAD_PATH MergeSort NaN NaN16 NaN32 NaN64 PROGRAM_FILE QuickSort RoundDown RoundFromZero RoundNearest RoundNearestTiesAway RoundNearestTiesUp RoundToZero RoundUp STDERR STDIN STDOUT VERSION catalan e|0 eu|0 eulergamma golden im nothing pi γ π φ "
    //     0x129ead8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b30] "true false ARGS C_NULL DevNull ENDIAN_BOM ENV I Inf Inf16 Inf32 Inf64 InsertionSort JULIA_HOME LOAD_PATH MergeSort NaN NaN16 NaN32 NaN64 PROGRAM_FILE QuickSort RoundDown RoundFromZero RoundNearest RoundNearestTiesAway RoundNearestTiesUp RoundToZero RoundUp STDERR STDIN STDOUT VERSION catalan e|0 eu|0 eulergamma golden im nothing pi γ π φ "
    //     0x129eadc: ldr             x16, [x16, #0xb30]
    // 0x129eae0: StoreField: r0->field_2f = r16
    //     0x129eae0: stur            x16, [x0, #0x2f]
    // 0x129eae4: r16 = "built_in"
    //     0x129eae4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129eae8: ldr             x16, [x16, #0x388]
    // 0x129eaec: StoreField: r0->field_37 = r16
    //     0x129eaec: stur            x16, [x0, #0x37]
    // 0x129eaf0: r16 = "ANY AbstractArray AbstractChannel AbstractFloat AbstractMatrix AbstractRNG AbstractSerializer AbstractSet AbstractSparseArray AbstractSparseMatrix AbstractSparseVector AbstractString AbstractUnitRange AbstractVecOrMat AbstractVector Any ArgumentError Array AssertionError Associative Base64DecodePipe Base64EncodePipe Bidiagonal BigFloat BigInt BitArray BitMatrix BitVector Bool BoundsError BufferStream CachingPool CapturedException CartesianIndex CartesianRange Cchar Cdouble Cfloat Channel Char Cint Cintmax_t Clong Clonglong ClusterManager Cmd CodeInfo Colon Complex Complex128 Complex32 Complex64 CompositeException Condition ConjArray ConjMatrix ConjVector Cptrdiff_t Cshort Csize_t Cssize_t Cstring Cuchar Cuint Cuintmax_t Culong Culonglong Cushort Cwchar_t Cwstring DataType Date DateFormat DateTime DenseArray DenseMatrix DenseVecOrMat DenseVector Diagonal Dict DimensionMismatch Dims DirectIndexString Display DivideError DomainError EOFError EachLine Enum Enumerate ErrorException Exception ExponentialBackOff Expr Factorization FileMonitor Float16 Float32 Float64 Function Future GlobalRef GotoNode HTML Hermitian IO IOBuffer IOContext IOStream IPAddr IPv4 IPv6 IndexCartesian IndexLinear IndexStyle InexactError InitError Int Int128 Int16 Int32 Int64 Int8 IntSet Integer InterruptException InvalidStateException Irrational KeyError LabelNode LinSpace LineNumberNode LoadError LowerTriangular MIME Matrix MersenneTwister Method MethodError MethodTable Module NTuple NewvarNode NullException Nullable Number ObjectIdDict OrdinalRange OutOfMemoryError OverflowError Pair ParseError PartialQuickSort PermutedDimsArray Pipe PollingFileWatcher ProcessExitedException Ptr QuoteNode RandomDevice Range RangeIndex Rational RawFD ReadOnlyMemoryError Real ReentrantLock Ref Regex RegexMatch RemoteChannel RemoteException RevString RoundingMode RowVector SSAValue SegmentationFault SerializationState Set SharedArray SharedMatrix SharedVector Signed SimpleVector Slot SlotNumber SparseMatrixCSC SparseVector StackFrame StackOverflowError StackTrace StepRange StepRangeLen StridedArray StridedMatrix StridedVecOrMat StridedVector String SubArray SubString SymTridiagonal Symbol Symmetric SystemError TCPSocket Task Text TextDisplay Timer Tridiagonal Tuple Type TypeError TypeMapEntry TypeMapLevel TypeName TypeVar TypedSlot UDPSocket UInt UInt128 UInt16 UInt32 UInt64 UInt8 UndefRefError UndefVarError UnicodeError UniformScaling Union UnionAll UnitRange Unsigned UpperTriangular Val Vararg VecElement VecOrMat Vector VersionNumber Void WeakKeyDict WeakRef WorkerConfig WorkerPool "
    //     0x129eaf0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b38] "ANY AbstractArray AbstractChannel AbstractFloat AbstractMatrix AbstractRNG AbstractSerializer AbstractSet AbstractSparseArray AbstractSparseMatrix AbstractSparseVector AbstractString AbstractUnitRange AbstractVecOrMat AbstractVector Any ArgumentError Array AssertionError Associative Base64DecodePipe Base64EncodePipe Bidiagonal BigFloat BigInt BitArray BitMatrix BitVector Bool BoundsError BufferStream CachingPool CapturedException CartesianIndex CartesianRange Cchar Cdouble Cfloat Channel Char Cint Cintmax_t Clong Clonglong ClusterManager Cmd CodeInfo Colon Complex Complex128 Complex32 Complex64 CompositeException Condition ConjArray ConjMatrix ConjVector Cptrdiff_t Cshort Csize_t Cssize_t Cstring Cuchar Cuint Cuintmax_t Culong Culonglong Cushort Cwchar_t Cwstring DataType Date DateFormat DateTime DenseArray DenseMatrix DenseVecOrMat DenseVector Diagonal Dict DimensionMismatch Dims DirectIndexString Display DivideError DomainError EOFError EachLine Enum Enumerate ErrorException Exception ExponentialBackOff Expr Factorization FileMonitor Float16 Float32 Float64 Function Future GlobalRef GotoNode HTML Hermitian IO IOBuffer IOContext IOStream IPAddr IPv4 IPv6 IndexCartesian IndexLinear IndexStyle InexactError InitError Int Int128 Int16 Int32 Int64 Int8 IntSet Integer InterruptException InvalidStateException Irrational KeyError LabelNode LinSpace LineNumberNode LoadError LowerTriangular MIME Matrix MersenneTwister Method MethodError MethodTable Module NTuple NewvarNode NullException Nullable Number ObjectIdDict OrdinalRange OutOfMemoryError OverflowError Pair ParseError PartialQuickSort PermutedDimsArray Pipe PollingFileWatcher ProcessExitedException Ptr QuoteNode RandomDevice Range RangeIndex Rational RawFD ReadOnlyMemoryError Real ReentrantLock Ref Regex RegexMatch RemoteChannel RemoteException RevString RoundingMode RowVector SSAValue SegmentationFault SerializationState Set SharedArray SharedMatrix SharedVector Signed SimpleVector Slot SlotNumber SparseMatrixCSC SparseVector StackFrame StackOverflowError StackTrace StepRange StepRangeLen StridedArray StridedMatrix StridedVecOrMat StridedVector String SubArray SubString SymTridiagonal Symbol Symmetric SystemError TCPSocket Task Text TextDisplay Timer Tridiagonal Tuple Type TypeError TypeMapEntry TypeMapLevel TypeName TypeVar TypedSlot UDPSocket UInt UInt128 UInt16 UInt32 UInt64 UInt8 UndefRefError UndefVarError UnicodeError UniformScaling Union UnionAll UnitRange Unsigned UpperTriangular Val Vararg VecElement VecOrMat Vector VersionNumber Void WeakKeyDict WeakRef WorkerConfig WorkerPool "
    //     0x129eaf4: ldr             x16, [x16, #0xb38]
    // 0x129eaf8: StoreField: r0->field_3f = r16
    //     0x129eaf8: stur            x16, [x0, #0x3f]
    // 0x129eafc: r16 = <String, String>
    //     0x129eafc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129eb00: ldr             x16, [x16, #0xba8]
    // 0x129eb04: stp             x0, x16, [SP]
    // 0x129eb08: r0 = Map._fromLiteral()
    //     0x129eb08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129eb0c: stur            x0, [fp, #-0x18]
    // 0x129eb10: r0 = Mode()
    //     0x129eb10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129eb14: mov             x3, x0
    // 0x129eb18: r0 = "~contains~0"
    //     0x129eb18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129eb1c: ldr             x0, [x0, #0x8b0]
    // 0x129eb20: stur            x3, [fp, #-0x20]
    // 0x129eb24: StoreField: r3->field_7 = r0
    //     0x129eb24: stur            x0, [x3, #7]
    // 0x129eb28: r1 = <Mode?>
    //     0x129eb28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129eb2c: ldr             x1, [x1, #0x290]
    // 0x129eb30: r2 = 18
    //     0x129eb30: movz            x2, #0x12
    // 0x129eb34: r0 = AllocateArray()
    //     0x129eb34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129eb38: mov             x1, x0
    // 0x129eb3c: ldur            x0, [fp, #-0x20]
    // 0x129eb40: stur            x1, [fp, #-0x28]
    // 0x129eb44: ArrayStore: r1[0] = r0  ; List_8
    //     0x129eb44: stur            x0, [x1, #0x17]
    // 0x129eb48: r0 = Mode()
    //     0x129eb48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129eb4c: r2 = "~contains~1"
    //     0x129eb4c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x129eb50: ldr             x2, [x2, #0xf08]
    // 0x129eb54: StoreField: r0->field_7 = r2
    //     0x129eb54: stur            x2, [x0, #7]
    // 0x129eb58: ldur            x1, [fp, #-0x28]
    // 0x129eb5c: add             x25, x1, #0x1f
    // 0x129eb60: str             x0, [x25]
    // 0x129eb64: tbz             w0, #0, #0x129eb80
    // 0x129eb68: ldurb           w16, [x1, #-1]
    // 0x129eb6c: ldurb           w17, [x0, #-1]
    // 0x129eb70: and             x16, x17, x16, lsr #2
    // 0x129eb74: tst             x16, HEAP, lsr #32
    // 0x129eb78: b.eq            #0x129eb80
    // 0x129eb7c: r0 = ArrayWriteBarrier()
    //     0x129eb7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129eb80: r0 = Mode()
    //     0x129eb80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129eb84: r2 = "~contains~2"
    //     0x129eb84: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129eb88: ldr             x2, [x2, #0x430]
    // 0x129eb8c: StoreField: r0->field_7 = r2
    //     0x129eb8c: stur            x2, [x0, #7]
    // 0x129eb90: ldur            x1, [fp, #-0x28]
    // 0x129eb94: add             x25, x1, #0x27
    // 0x129eb98: str             x0, [x25]
    // 0x129eb9c: tbz             w0, #0, #0x129ebb8
    // 0x129eba0: ldurb           w16, [x1, #-1]
    // 0x129eba4: ldurb           w17, [x0, #-1]
    // 0x129eba8: and             x16, x17, x16, lsr #2
    // 0x129ebac: tst             x16, HEAP, lsr #32
    // 0x129ebb0: b.eq            #0x129ebb8
    // 0x129ebb4: r0 = ArrayWriteBarrier()
    //     0x129ebb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ebb8: r0 = Mode()
    //     0x129ebb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ebbc: r2 = "~contains~2~contains~1~contains~3"
    //     0x129ebbc: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129ebc0: ldr             x2, [x2, #0xb20]
    // 0x129ebc4: StoreField: r0->field_7 = r2
    //     0x129ebc4: stur            x2, [x0, #7]
    // 0x129ebc8: ldur            x1, [fp, #-0x28]
    // 0x129ebcc: add             x25, x1, #0x2f
    // 0x129ebd0: str             x0, [x25]
    // 0x129ebd4: tbz             w0, #0, #0x129ebf0
    // 0x129ebd8: ldurb           w16, [x1, #-1]
    // 0x129ebdc: ldurb           w17, [x0, #-1]
    // 0x129ebe0: and             x16, x17, x16, lsr #2
    // 0x129ebe4: tst             x16, HEAP, lsr #32
    // 0x129ebe8: b.eq            #0x129ebf0
    // 0x129ebec: r0 = ArrayWriteBarrier()
    //     0x129ebec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ebf0: r0 = Mode()
    //     0x129ebf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ebf4: r2 = "~contains~2~contains~1~contains~4"
    //     0x129ebf4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2b00] "~contains~2~contains~1~contains~4"
    //     0x129ebf8: ldr             x2, [x2, #0xb00]
    // 0x129ebfc: StoreField: r0->field_7 = r2
    //     0x129ebfc: stur            x2, [x0, #7]
    // 0x129ec00: ldur            x1, [fp, #-0x28]
    // 0x129ec04: add             x25, x1, #0x37
    // 0x129ec08: str             x0, [x25]
    // 0x129ec0c: tbz             w0, #0, #0x129ec28
    // 0x129ec10: ldurb           w16, [x1, #-1]
    // 0x129ec14: ldurb           w17, [x0, #-1]
    // 0x129ec18: and             x16, x17, x16, lsr #2
    // 0x129ec1c: tst             x16, HEAP, lsr #32
    // 0x129ec20: b.eq            #0x129ec28
    // 0x129ec24: r0 = ArrayWriteBarrier()
    //     0x129ec24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ec28: r0 = Mode()
    //     0x129ec28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ec2c: r2 = "~contains~2~contains~1~contains~5"
    //     0x129ec2c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2ae8] "~contains~2~contains~1~contains~5"
    //     0x129ec30: ldr             x2, [x2, #0xae8]
    // 0x129ec34: StoreField: r0->field_7 = r2
    //     0x129ec34: stur            x2, [x0, #7]
    // 0x129ec38: ldur            x1, [fp, #-0x28]
    // 0x129ec3c: add             x25, x1, #0x3f
    // 0x129ec40: str             x0, [x25]
    // 0x129ec44: tbz             w0, #0, #0x129ec60
    // 0x129ec48: ldurb           w16, [x1, #-1]
    // 0x129ec4c: ldurb           w17, [x0, #-1]
    // 0x129ec50: and             x16, x17, x16, lsr #2
    // 0x129ec54: tst             x16, HEAP, lsr #32
    // 0x129ec58: b.eq            #0x129ec60
    // 0x129ec5c: r0 = ArrayWriteBarrier()
    //     0x129ec5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ec60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129ec64: ldr             x0, [x0, #0x4938]
    // 0x129ec68: r16 = Sentinel
    //     0x129ec68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129ec6c: cmp             x0, x16
    // 0x129ec70: b.ne            #0x129ec80
    // 0x129ec74: r2 = HASH_COMMENT_MODE
    //     0x129ec74: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x129ec78: ldr             x2, [x2, #0x5c0]
    // 0x129ec7c: r0 = InitLateFinalStaticField()
    //     0x129ec7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129ec80: ldur            x1, [fp, #-0x28]
    // 0x129ec84: mov             x2, x0
    // 0x129ec88: stur            x2, [fp, #-0x20]
    // 0x129ec8c: add             x25, x1, #0x47
    // 0x129ec90: str             x0, [x25]
    // 0x129ec94: tbz             w0, #0, #0x129ecb0
    // 0x129ec98: ldurb           w16, [x1, #-1]
    // 0x129ec9c: ldurb           w17, [x0, #-1]
    // 0x129eca0: and             x16, x17, x16, lsr #2
    // 0x129eca4: tst             x16, HEAP, lsr #32
    // 0x129eca8: b.eq            #0x129ecb0
    // 0x129ecac: r0 = ArrayWriteBarrier()
    //     0x129ecac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ecb0: r0 = Mode()
    //     0x129ecb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ecb4: r2 = "~contains~2~contains~1~contains~7"
    //     0x129ecb4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2ad8] "~contains~2~contains~1~contains~7"
    //     0x129ecb8: ldr             x2, [x2, #0xad8]
    // 0x129ecbc: StoreField: r0->field_7 = r2
    //     0x129ecbc: stur            x2, [x0, #7]
    // 0x129ecc0: ldur            x1, [fp, #-0x28]
    // 0x129ecc4: add             x25, x1, #0x4f
    // 0x129ecc8: str             x0, [x25]
    // 0x129eccc: tbz             w0, #0, #0x129ece8
    // 0x129ecd0: ldurb           w16, [x1, #-1]
    // 0x129ecd4: ldurb           w17, [x0, #-1]
    // 0x129ecd8: and             x16, x17, x16, lsr #2
    // 0x129ecdc: tst             x16, HEAP, lsr #32
    // 0x129ece0: b.eq            #0x129ece8
    // 0x129ece4: r0 = ArrayWriteBarrier()
    //     0x129ece4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ece8: r0 = Mode()
    //     0x129ece8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ecec: r2 = "~contains~2~contains~1~contains~8"
    //     0x129ecec: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2ac8] "~contains~2~contains~1~contains~8"
    //     0x129ecf0: ldr             x2, [x2, #0xac8]
    // 0x129ecf4: StoreField: r0->field_7 = r2
    //     0x129ecf4: stur            x2, [x0, #7]
    // 0x129ecf8: ldur            x1, [fp, #-0x28]
    // 0x129ecfc: add             x25, x1, #0x57
    // 0x129ed00: str             x0, [x25]
    // 0x129ed04: tbz             w0, #0, #0x129ed20
    // 0x129ed08: ldurb           w16, [x1, #-1]
    // 0x129ed0c: ldurb           w17, [x0, #-1]
    // 0x129ed10: and             x16, x17, x16, lsr #2
    // 0x129ed14: tst             x16, HEAP, lsr #32
    // 0x129ed18: b.eq            #0x129ed20
    // 0x129ed1c: r0 = ArrayWriteBarrier()
    //     0x129ed1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ed20: r1 = <Mode?>
    //     0x129ed20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ed24: ldr             x1, [x1, #0x290]
    // 0x129ed28: r0 = AllocateGrowableArray()
    //     0x129ed28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ed2c: mov             x1, x0
    // 0x129ed30: ldur            x0, [fp, #-0x28]
    // 0x129ed34: stur            x1, [fp, #-0x30]
    // 0x129ed38: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ed38: stur            x0, [x1, #0x17]
    // 0x129ed3c: r2 = 18
    //     0x129ed3c: movz            x2, #0x12
    // 0x129ed40: StoreField: r1->field_f = r2
    //     0x129ed40: stur            x2, [x1, #0xf]
    // 0x129ed44: r0 = Mode()
    //     0x129ed44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ed48: mov             x1, x0
    // 0x129ed4c: ldur            x0, [fp, #-0x18]
    // 0x129ed50: StoreField: r1->field_1f = r0
    //     0x129ed50: stur            x0, [x1, #0x1f]
    // 0x129ed54: ldur            x0, [fp, #-0x30]
    // 0x129ed58: StoreField: r1->field_37 = r0
    //     0x129ed58: stur            x0, [x1, #0x37]
    // 0x129ed5c: r0 = "subst"
    //     0x129ed5c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x129ed60: ldr             x0, [x0, #0x5b0]
    // 0x129ed64: StoreField: r1->field_4f = r0
    //     0x129ed64: stur            x0, [x1, #0x4f]
    // 0x129ed68: r0 = "\\$\\("
    //     0x129ed68: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b8] "\\$\\("
    //     0x129ed6c: ldr             x0, [x0, #0x2b8]
    // 0x129ed70: StoreField: r1->field_57 = r0
    //     0x129ed70: stur            x0, [x1, #0x57]
    // 0x129ed74: r0 = "\\)"
    //     0x129ed74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129ed78: ldr             x0, [x0, #0x3f8]
    // 0x129ed7c: StoreField: r1->field_67 = r0
    //     0x129ed7c: stur            x0, [x1, #0x67]
    // 0x129ed80: mov             x0, x1
    // 0x129ed84: ldur            x1, [fp, #-8]
    // 0x129ed88: add             x25, x1, #0x7f
    // 0x129ed8c: str             x0, [x25]
    // 0x129ed90: tbz             w0, #0, #0x129edac
    // 0x129ed94: ldurb           w16, [x1, #-1]
    // 0x129ed98: ldurb           w17, [x0, #-1]
    // 0x129ed9c: and             x16, x17, x16, lsr #2
    // 0x129eda0: tst             x16, HEAP, lsr #32
    // 0x129eda4: b.eq            #0x129edac
    // 0x129eda8: r0 = ArrayWriteBarrier()
    //     0x129eda8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129edac: ldur            x1, [fp, #-8]
    // 0x129edb0: r16 = "~contains~2"
    //     0x129edb0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129edb4: ldr             x16, [x16, #0x430]
    // 0x129edb8: StoreField: r1->field_87 = r16
    //     0x129edb8: stur            x16, [x1, #0x87]
    // 0x129edbc: r0 = Mode()
    //     0x129edbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129edc0: mov             x1, x0
    // 0x129edc4: r0 = "~contains~2~contains~1"
    //     0x129edc4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x129edc8: ldr             x0, [x0, #0xe60]
    // 0x129edcc: stur            x1, [fp, #-0x18]
    // 0x129edd0: StoreField: r1->field_7 = r0
    //     0x129edd0: stur            x0, [x1, #7]
    // 0x129edd4: r0 = Mode()
    //     0x129edd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129edd8: mov             x3, x0
    // 0x129eddc: r0 = "~contains~2~contains~1~contains~3~contains~2"
    //     0x129eddc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b10] "~contains~2~contains~1~contains~3~contains~2"
    //     0x129ede0: ldr             x0, [x0, #0xb10]
    // 0x129ede4: stur            x3, [fp, #-0x28]
    // 0x129ede8: StoreField: r3->field_7 = r0
    //     0x129ede8: stur            x0, [x3, #7]
    // 0x129edec: r1 = Null
    //     0x129edec: mov             x1, NULL
    // 0x129edf0: r2 = 6
    //     0x129edf0: movz            x2, #0x6
    // 0x129edf4: r0 = AllocateArray()
    //     0x129edf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129edf8: mov             x2, x0
    // 0x129edfc: ldur            x0, [fp, #-0x10]
    // 0x129ee00: stur            x2, [fp, #-0x30]
    // 0x129ee04: ArrayStore: r2[0] = r0  ; List_8
    //     0x129ee04: stur            x0, [x2, #0x17]
    // 0x129ee08: ldur            x0, [fp, #-0x18]
    // 0x129ee0c: StoreField: r2->field_1f = r0
    //     0x129ee0c: stur            x0, [x2, #0x1f]
    // 0x129ee10: ldur            x0, [fp, #-0x28]
    // 0x129ee14: StoreField: r2->field_27 = r0
    //     0x129ee14: stur            x0, [x2, #0x27]
    // 0x129ee18: r1 = <Mode?>
    //     0x129ee18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ee1c: ldr             x1, [x1, #0x290]
    // 0x129ee20: r0 = AllocateGrowableArray()
    //     0x129ee20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ee24: mov             x1, x0
    // 0x129ee28: ldur            x0, [fp, #-0x30]
    // 0x129ee2c: stur            x1, [fp, #-0x10]
    // 0x129ee30: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ee30: stur            x0, [x1, #0x17]
    // 0x129ee34: r0 = 6
    //     0x129ee34: movz            x0, #0x6
    // 0x129ee38: StoreField: r1->field_f = r0
    //     0x129ee38: stur            x0, [x1, #0xf]
    // 0x129ee3c: r0 = Mode()
    //     0x129ee3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ee40: mov             x1, x0
    // 0x129ee44: r0 = "\\w*\"\"\""
    //     0x129ee44: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b40] "\\w*\"\"\""
    //     0x129ee48: ldr             x0, [x0, #0xb40]
    // 0x129ee4c: stur            x1, [fp, #-0x18]
    // 0x129ee50: StoreField: r1->field_57 = r0
    //     0x129ee50: stur            x0, [x1, #0x57]
    // 0x129ee54: r0 = "\"\"\"\\w*"
    //     0x129ee54: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b48] "\"\"\"\\w*"
    //     0x129ee58: ldr             x0, [x0, #0xb48]
    // 0x129ee5c: StoreField: r1->field_67 = r0
    //     0x129ee5c: stur            x0, [x1, #0x67]
    // 0x129ee60: r0 = 20
    //     0x129ee60: movz            x0, #0x14
    // 0x129ee64: StoreField: r1->field_8f = r0
    //     0x129ee64: stur            x0, [x1, #0x8f]
    // 0x129ee68: r0 = Mode()
    //     0x129ee68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ee6c: mov             x3, x0
    // 0x129ee70: r0 = "\\w*\""
    //     0x129ee70: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b50] "\\w*\""
    //     0x129ee74: ldr             x0, [x0, #0xb50]
    // 0x129ee78: stur            x3, [fp, #-0x28]
    // 0x129ee7c: StoreField: r3->field_57 = r0
    //     0x129ee7c: stur            x0, [x3, #0x57]
    // 0x129ee80: r0 = "\"\\w*"
    //     0x129ee80: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b58] "\"\\w*"
    //     0x129ee84: ldr             x0, [x0, #0xb58]
    // 0x129ee88: StoreField: r3->field_67 = r0
    //     0x129ee88: stur            x0, [x3, #0x67]
    // 0x129ee8c: r1 = Null
    //     0x129ee8c: mov             x1, NULL
    // 0x129ee90: r2 = 4
    //     0x129ee90: movz            x2, #0x4
    // 0x129ee94: r0 = AllocateArray()
    //     0x129ee94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ee98: mov             x2, x0
    // 0x129ee9c: ldur            x0, [fp, #-0x18]
    // 0x129eea0: stur            x2, [fp, #-0x30]
    // 0x129eea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x129eea4: stur            x0, [x2, #0x17]
    // 0x129eea8: ldur            x0, [fp, #-0x28]
    // 0x129eeac: StoreField: r2->field_1f = r0
    //     0x129eeac: stur            x0, [x2, #0x1f]
    // 0x129eeb0: r1 = <Mode?>
    //     0x129eeb0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129eeb4: ldr             x1, [x1, #0x290]
    // 0x129eeb8: r0 = AllocateGrowableArray()
    //     0x129eeb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129eebc: mov             x1, x0
    // 0x129eec0: ldur            x0, [fp, #-0x30]
    // 0x129eec4: stur            x1, [fp, #-0x18]
    // 0x129eec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x129eec8: stur            x0, [x1, #0x17]
    // 0x129eecc: r0 = 4
    //     0x129eecc: movz            x0, #0x4
    // 0x129eed0: StoreField: r1->field_f = r0
    //     0x129eed0: stur            x0, [x1, #0xf]
    // 0x129eed4: r0 = Mode()
    //     0x129eed4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129eed8: mov             x1, x0
    // 0x129eedc: ldur            x0, [fp, #-0x10]
    // 0x129eee0: StoreField: r1->field_37 = r0
    //     0x129eee0: stur            x0, [x1, #0x37]
    // 0x129eee4: ldur            x0, [fp, #-0x18]
    // 0x129eee8: StoreField: r1->field_3f = r0
    //     0x129eee8: stur            x0, [x1, #0x3f]
    // 0x129eeec: r2 = "string"
    //     0x129eeec: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129eef0: StoreField: r1->field_4f = r2
    //     0x129eef0: stur            x2, [x1, #0x4f]
    // 0x129eef4: mov             x0, x1
    // 0x129eef8: ldur            x1, [fp, #-8]
    // 0x129eefc: add             x25, x1, #0x8f
    // 0x129ef00: str             x0, [x25]
    // 0x129ef04: tbz             w0, #0, #0x129ef20
    // 0x129ef08: ldurb           w16, [x1, #-1]
    // 0x129ef0c: ldurb           w17, [x0, #-1]
    // 0x129ef10: and             x16, x17, x16, lsr #2
    // 0x129ef14: tst             x16, HEAP, lsr #32
    // 0x129ef18: b.eq            #0x129ef20
    // 0x129ef1c: r0 = ArrayWriteBarrier()
    //     0x129ef1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ef20: ldur            x1, [fp, #-8]
    // 0x129ef24: r16 = "~contains~1"
    //     0x129ef24: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x129ef28: ldr             x16, [x16, #0xf08]
    // 0x129ef2c: StoreField: r1->field_97 = r16
    //     0x129ef2c: stur            x16, [x1, #0x97]
    // 0x129ef30: r0 = Mode()
    //     0x129ef30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ef34: mov             x1, x0
    // 0x129ef38: r0 = "string"
    //     0x129ef38: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129ef3c: StoreField: r1->field_4f = r0
    //     0x129ef3c: stur            x0, [x1, #0x4f]
    // 0x129ef40: r0 = "\'(.|\\\\[xXuU][a-zA-Z0-9]+)\'"
    //     0x129ef40: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b60] "\'(.|\\\\[xXuU][a-zA-Z0-9]+)\'"
    //     0x129ef44: ldr             x0, [x0, #0xb60]
    // 0x129ef48: StoreField: r1->field_57 = r0
    //     0x129ef48: stur            x0, [x1, #0x57]
    // 0x129ef4c: mov             x0, x1
    // 0x129ef50: ldur            x1, [fp, #-8]
    // 0x129ef54: add             x25, x1, #0x9f
    // 0x129ef58: str             x0, [x25]
    // 0x129ef5c: tbz             w0, #0, #0x129ef78
    // 0x129ef60: ldurb           w16, [x1, #-1]
    // 0x129ef64: ldurb           w17, [x0, #-1]
    // 0x129ef68: and             x16, x17, x16, lsr #2
    // 0x129ef6c: tst             x16, HEAP, lsr #32
    // 0x129ef70: b.eq            #0x129ef78
    // 0x129ef74: r0 = ArrayWriteBarrier()
    //     0x129ef74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ef78: ldur            x1, [fp, #-8]
    // 0x129ef7c: r16 = "~contains~0"
    //     0x129ef7c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129ef80: ldr             x16, [x16, #0x8b0]
    // 0x129ef84: StoreField: r1->field_a7 = r16
    //     0x129ef84: stur            x16, [x1, #0xa7]
    // 0x129ef88: r0 = Mode()
    //     0x129ef88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ef8c: mov             x1, x0
    // 0x129ef90: r0 = "number"
    //     0x129ef90: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x129ef94: ldr             x0, [x0, #0x8f0]
    // 0x129ef98: StoreField: r1->field_4f = r0
    //     0x129ef98: stur            x0, [x1, #0x4f]
    // 0x129ef9c: r0 = "(\\b0x[\\d_]*(\\.[\\d_]*)\?|0x\\.\\d[\\d_]*)p[-+]\?\\d+|\\b0[box][a-fA-F0-9][a-fA-F0-9_]*|(\\b\\d[\\d_]*(\\.[\\d_]*)\?|\\.\\d[\\d_]*)([eEfF][-+]\?\\d+)\?"
    //     0x129ef9c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b68] "(\\b0x[\\d_]*(\\.[\\d_]*)\?|0x\\.\\d[\\d_]*)p[-+]\?\\d+|\\b0[box][a-fA-F0-9][a-fA-F0-9_]*|(\\b\\d[\\d_]*(\\.[\\d_]*)\?|\\.\\d[\\d_]*)([eEfF][-+]\?\\d+)\?"
    //     0x129efa0: ldr             x0, [x0, #0xb68]
    // 0x129efa4: StoreField: r1->field_57 = r0
    //     0x129efa4: stur            x0, [x1, #0x57]
    // 0x129efa8: StoreField: r1->field_8f = rZR
    //     0x129efa8: stur            xzr, [x1, #0x8f]
    // 0x129efac: mov             x0, x1
    // 0x129efb0: ldur            x1, [fp, #-8]
    // 0x129efb4: add             x25, x1, #0xaf
    // 0x129efb8: str             x0, [x25]
    // 0x129efbc: tbz             w0, #0, #0x129efd8
    // 0x129efc0: ldurb           w16, [x1, #-1]
    // 0x129efc4: ldurb           w17, [x0, #-1]
    // 0x129efc8: and             x16, x17, x16, lsr #2
    // 0x129efcc: tst             x16, HEAP, lsr #32
    // 0x129efd0: b.eq            #0x129efd8
    // 0x129efd4: r0 = ArrayWriteBarrier()
    //     0x129efd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129efd8: r16 = <String, Mode>
    //     0x129efd8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129efdc: ldr             x16, [x16, #0x318]
    // 0x129efe0: ldur            lr, [fp, #-8]
    // 0x129efe4: stp             lr, x16, [SP]
    // 0x129efe8: r0 = Map._fromLiteral()
    //     0x129efe8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129efec: r1 = Null
    //     0x129efec: mov             x1, NULL
    // 0x129eff0: r2 = 12
    //     0x129eff0: movz            x2, #0xc
    // 0x129eff4: stur            x0, [fp, #-8]
    // 0x129eff8: r0 = AllocateArray()
    //     0x129eff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129effc: r16 = "keyword"
    //     0x129effc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129f000: ldr             x16, [x16, #0x968]
    // 0x129f004: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f004: stur            x16, [x0, #0x17]
    // 0x129f008: r16 = "in isa where baremodule begin break catch ccall const continue do else elseif end export false finally for function global if import importall let local macro module quote return true try using while type immutable abstract bitstype typealias "
    //     0x129f008: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b28] "in isa where baremodule begin break catch ccall const continue do else elseif end export false finally for function global if import importall let local macro module quote return true try using while type immutable abstract bitstype typealias "
    //     0x129f00c: ldr             x16, [x16, #0xb28]
    // 0x129f010: StoreField: r0->field_1f = r16
    //     0x129f010: stur            x16, [x0, #0x1f]
    // 0x129f014: r16 = "literal"
    //     0x129f014: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129f018: ldr             x16, [x16, #0xd00]
    // 0x129f01c: StoreField: r0->field_27 = r16
    //     0x129f01c: stur            x16, [x0, #0x27]
    // 0x129f020: r16 = "true false ARGS C_NULL DevNull ENDIAN_BOM ENV I Inf Inf16 Inf32 Inf64 InsertionSort JULIA_HOME LOAD_PATH MergeSort NaN NaN16 NaN32 NaN64 PROGRAM_FILE QuickSort RoundDown RoundFromZero RoundNearest RoundNearestTiesAway RoundNearestTiesUp RoundToZero RoundUp STDERR STDIN STDOUT VERSION catalan e|0 eu|0 eulergamma golden im nothing pi γ π φ "
    //     0x129f020: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b30] "true false ARGS C_NULL DevNull ENDIAN_BOM ENV I Inf Inf16 Inf32 Inf64 InsertionSort JULIA_HOME LOAD_PATH MergeSort NaN NaN16 NaN32 NaN64 PROGRAM_FILE QuickSort RoundDown RoundFromZero RoundNearest RoundNearestTiesAway RoundNearestTiesUp RoundToZero RoundUp STDERR STDIN STDOUT VERSION catalan e|0 eu|0 eulergamma golden im nothing pi γ π φ "
    //     0x129f024: ldr             x16, [x16, #0xb30]
    // 0x129f028: StoreField: r0->field_2f = r16
    //     0x129f028: stur            x16, [x0, #0x2f]
    // 0x129f02c: r16 = "built_in"
    //     0x129f02c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129f030: ldr             x16, [x16, #0x388]
    // 0x129f034: StoreField: r0->field_37 = r16
    //     0x129f034: stur            x16, [x0, #0x37]
    // 0x129f038: r16 = "ANY AbstractArray AbstractChannel AbstractFloat AbstractMatrix AbstractRNG AbstractSerializer AbstractSet AbstractSparseArray AbstractSparseMatrix AbstractSparseVector AbstractString AbstractUnitRange AbstractVecOrMat AbstractVector Any ArgumentError Array AssertionError Associative Base64DecodePipe Base64EncodePipe Bidiagonal BigFloat BigInt BitArray BitMatrix BitVector Bool BoundsError BufferStream CachingPool CapturedException CartesianIndex CartesianRange Cchar Cdouble Cfloat Channel Char Cint Cintmax_t Clong Clonglong ClusterManager Cmd CodeInfo Colon Complex Complex128 Complex32 Complex64 CompositeException Condition ConjArray ConjMatrix ConjVector Cptrdiff_t Cshort Csize_t Cssize_t Cstring Cuchar Cuint Cuintmax_t Culong Culonglong Cushort Cwchar_t Cwstring DataType Date DateFormat DateTime DenseArray DenseMatrix DenseVecOrMat DenseVector Diagonal Dict DimensionMismatch Dims DirectIndexString Display DivideError DomainError EOFError EachLine Enum Enumerate ErrorException Exception ExponentialBackOff Expr Factorization FileMonitor Float16 Float32 Float64 Function Future GlobalRef GotoNode HTML Hermitian IO IOBuffer IOContext IOStream IPAddr IPv4 IPv6 IndexCartesian IndexLinear IndexStyle InexactError InitError Int Int128 Int16 Int32 Int64 Int8 IntSet Integer InterruptException InvalidStateException Irrational KeyError LabelNode LinSpace LineNumberNode LoadError LowerTriangular MIME Matrix MersenneTwister Method MethodError MethodTable Module NTuple NewvarNode NullException Nullable Number ObjectIdDict OrdinalRange OutOfMemoryError OverflowError Pair ParseError PartialQuickSort PermutedDimsArray Pipe PollingFileWatcher ProcessExitedException Ptr QuoteNode RandomDevice Range RangeIndex Rational RawFD ReadOnlyMemoryError Real ReentrantLock Ref Regex RegexMatch RemoteChannel RemoteException RevString RoundingMode RowVector SSAValue SegmentationFault SerializationState Set SharedArray SharedMatrix SharedVector Signed SimpleVector Slot SlotNumber SparseMatrixCSC SparseVector StackFrame StackOverflowError StackTrace StepRange StepRangeLen StridedArray StridedMatrix StridedVecOrMat StridedVector String SubArray SubString SymTridiagonal Symbol Symmetric SystemError TCPSocket Task Text TextDisplay Timer Tridiagonal Tuple Type TypeError TypeMapEntry TypeMapLevel TypeName TypeVar TypedSlot UDPSocket UInt UInt128 UInt16 UInt32 UInt64 UInt8 UndefRefError UndefVarError UnicodeError UniformScaling Union UnionAll UnitRange Unsigned UpperTriangular Val Vararg VecElement VecOrMat Vector VersionNumber Void WeakKeyDict WeakRef WorkerConfig WorkerPool "
    //     0x129f038: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b38] "ANY AbstractArray AbstractChannel AbstractFloat AbstractMatrix AbstractRNG AbstractSerializer AbstractSet AbstractSparseArray AbstractSparseMatrix AbstractSparseVector AbstractString AbstractUnitRange AbstractVecOrMat AbstractVector Any ArgumentError Array AssertionError Associative Base64DecodePipe Base64EncodePipe Bidiagonal BigFloat BigInt BitArray BitMatrix BitVector Bool BoundsError BufferStream CachingPool CapturedException CartesianIndex CartesianRange Cchar Cdouble Cfloat Channel Char Cint Cintmax_t Clong Clonglong ClusterManager Cmd CodeInfo Colon Complex Complex128 Complex32 Complex64 CompositeException Condition ConjArray ConjMatrix ConjVector Cptrdiff_t Cshort Csize_t Cssize_t Cstring Cuchar Cuint Cuintmax_t Culong Culonglong Cushort Cwchar_t Cwstring DataType Date DateFormat DateTime DenseArray DenseMatrix DenseVecOrMat DenseVector Diagonal Dict DimensionMismatch Dims DirectIndexString Display DivideError DomainError EOFError EachLine Enum Enumerate ErrorException Exception ExponentialBackOff Expr Factorization FileMonitor Float16 Float32 Float64 Function Future GlobalRef GotoNode HTML Hermitian IO IOBuffer IOContext IOStream IPAddr IPv4 IPv6 IndexCartesian IndexLinear IndexStyle InexactError InitError Int Int128 Int16 Int32 Int64 Int8 IntSet Integer InterruptException InvalidStateException Irrational KeyError LabelNode LinSpace LineNumberNode LoadError LowerTriangular MIME Matrix MersenneTwister Method MethodError MethodTable Module NTuple NewvarNode NullException Nullable Number ObjectIdDict OrdinalRange OutOfMemoryError OverflowError Pair ParseError PartialQuickSort PermutedDimsArray Pipe PollingFileWatcher ProcessExitedException Ptr QuoteNode RandomDevice Range RangeIndex Rational RawFD ReadOnlyMemoryError Real ReentrantLock Ref Regex RegexMatch RemoteChannel RemoteException RevString RoundingMode RowVector SSAValue SegmentationFault SerializationState Set SharedArray SharedMatrix SharedVector Signed SimpleVector Slot SlotNumber SparseMatrixCSC SparseVector StackFrame StackOverflowError StackTrace StepRange StepRangeLen StridedArray StridedMatrix StridedVecOrMat StridedVector String SubArray SubString SymTridiagonal Symbol Symmetric SystemError TCPSocket Task Text TextDisplay Timer Tridiagonal Tuple Type TypeError TypeMapEntry TypeMapLevel TypeName TypeVar TypedSlot UDPSocket UInt UInt128 UInt16 UInt32 UInt64 UInt8 UndefRefError UndefVarError UnicodeError UniformScaling Union UnionAll UnitRange Unsigned UpperTriangular Val Vararg VecElement VecOrMat Vector VersionNumber Void WeakKeyDict WeakRef WorkerConfig WorkerPool "
    //     0x129f03c: ldr             x16, [x16, #0xb38]
    // 0x129f040: StoreField: r0->field_3f = r16
    //     0x129f040: stur            x16, [x0, #0x3f]
    // 0x129f044: r16 = <String, String>
    //     0x129f044: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129f048: ldr             x16, [x16, #0xba8]
    // 0x129f04c: stp             x0, x16, [SP]
    // 0x129f050: r0 = Map._fromLiteral()
    //     0x129f050: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129f054: stur            x0, [fp, #-0x10]
    // 0x129f058: r0 = Mode()
    //     0x129f058: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f05c: mov             x3, x0
    // 0x129f060: r0 = "~contains~0"
    //     0x129f060: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129f064: ldr             x0, [x0, #0x8b0]
    // 0x129f068: stur            x3, [fp, #-0x18]
    // 0x129f06c: StoreField: r3->field_7 = r0
    //     0x129f06c: stur            x0, [x3, #7]
    // 0x129f070: r1 = <Mode?>
    //     0x129f070: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f074: ldr             x1, [x1, #0x290]
    // 0x129f078: r2 = 18
    //     0x129f078: movz            x2, #0x12
    // 0x129f07c: r0 = AllocateArray()
    //     0x129f07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f080: mov             x1, x0
    // 0x129f084: ldur            x0, [fp, #-0x18]
    // 0x129f088: stur            x1, [fp, #-0x28]
    // 0x129f08c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f08c: stur            x0, [x1, #0x17]
    // 0x129f090: r0 = Mode()
    //     0x129f090: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f094: mov             x1, x0
    // 0x129f098: r0 = "~contains~1"
    //     0x129f098: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x129f09c: ldr             x0, [x0, #0xf08]
    // 0x129f0a0: StoreField: r1->field_7 = r0
    //     0x129f0a0: stur            x0, [x1, #7]
    // 0x129f0a4: mov             x0, x1
    // 0x129f0a8: ldur            x1, [fp, #-0x28]
    // 0x129f0ac: add             x25, x1, #0x1f
    // 0x129f0b0: str             x0, [x25]
    // 0x129f0b4: tbz             w0, #0, #0x129f0d0
    // 0x129f0b8: ldurb           w16, [x1, #-1]
    // 0x129f0bc: ldurb           w17, [x0, #-1]
    // 0x129f0c0: and             x16, x17, x16, lsr #2
    // 0x129f0c4: tst             x16, HEAP, lsr #32
    // 0x129f0c8: b.eq            #0x129f0d0
    // 0x129f0cc: r0 = ArrayWriteBarrier()
    //     0x129f0cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f0d0: r0 = Mode()
    //     0x129f0d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f0d4: mov             x1, x0
    // 0x129f0d8: r0 = "~contains~2"
    //     0x129f0d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129f0dc: ldr             x0, [x0, #0x430]
    // 0x129f0e0: StoreField: r1->field_7 = r0
    //     0x129f0e0: stur            x0, [x1, #7]
    // 0x129f0e4: mov             x0, x1
    // 0x129f0e8: ldur            x1, [fp, #-0x28]
    // 0x129f0ec: add             x25, x1, #0x27
    // 0x129f0f0: str             x0, [x25]
    // 0x129f0f4: tbz             w0, #0, #0x129f110
    // 0x129f0f8: ldurb           w16, [x1, #-1]
    // 0x129f0fc: ldurb           w17, [x0, #-1]
    // 0x129f100: and             x16, x17, x16, lsr #2
    // 0x129f104: tst             x16, HEAP, lsr #32
    // 0x129f108: b.eq            #0x129f110
    // 0x129f10c: r0 = ArrayWriteBarrier()
    //     0x129f10c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f110: r0 = Mode()
    //     0x129f110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f114: mov             x1, x0
    // 0x129f118: r0 = "~contains~2~contains~1~contains~3"
    //     0x129f118: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129f11c: ldr             x0, [x0, #0xb20]
    // 0x129f120: StoreField: r1->field_7 = r0
    //     0x129f120: stur            x0, [x1, #7]
    // 0x129f124: mov             x0, x1
    // 0x129f128: ldur            x1, [fp, #-0x28]
    // 0x129f12c: add             x25, x1, #0x2f
    // 0x129f130: str             x0, [x25]
    // 0x129f134: tbz             w0, #0, #0x129f150
    // 0x129f138: ldurb           w16, [x1, #-1]
    // 0x129f13c: ldurb           w17, [x0, #-1]
    // 0x129f140: and             x16, x17, x16, lsr #2
    // 0x129f144: tst             x16, HEAP, lsr #32
    // 0x129f148: b.eq            #0x129f150
    // 0x129f14c: r0 = ArrayWriteBarrier()
    //     0x129f14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f150: r0 = Mode()
    //     0x129f150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f154: mov             x1, x0
    // 0x129f158: r0 = "~contains~2~contains~1~contains~4"
    //     0x129f158: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b00] "~contains~2~contains~1~contains~4"
    //     0x129f15c: ldr             x0, [x0, #0xb00]
    // 0x129f160: StoreField: r1->field_7 = r0
    //     0x129f160: stur            x0, [x1, #7]
    // 0x129f164: mov             x0, x1
    // 0x129f168: ldur            x1, [fp, #-0x28]
    // 0x129f16c: add             x25, x1, #0x37
    // 0x129f170: str             x0, [x25]
    // 0x129f174: tbz             w0, #0, #0x129f190
    // 0x129f178: ldurb           w16, [x1, #-1]
    // 0x129f17c: ldurb           w17, [x0, #-1]
    // 0x129f180: and             x16, x17, x16, lsr #2
    // 0x129f184: tst             x16, HEAP, lsr #32
    // 0x129f188: b.eq            #0x129f190
    // 0x129f18c: r0 = ArrayWriteBarrier()
    //     0x129f18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f190: r0 = Mode()
    //     0x129f190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f194: mov             x1, x0
    // 0x129f198: r0 = "~contains~2~contains~1~contains~5"
    //     0x129f198: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ae8] "~contains~2~contains~1~contains~5"
    //     0x129f19c: ldr             x0, [x0, #0xae8]
    // 0x129f1a0: StoreField: r1->field_7 = r0
    //     0x129f1a0: stur            x0, [x1, #7]
    // 0x129f1a4: mov             x0, x1
    // 0x129f1a8: ldur            x1, [fp, #-0x28]
    // 0x129f1ac: add             x25, x1, #0x3f
    // 0x129f1b0: str             x0, [x25]
    // 0x129f1b4: tbz             w0, #0, #0x129f1d0
    // 0x129f1b8: ldurb           w16, [x1, #-1]
    // 0x129f1bc: ldurb           w17, [x0, #-1]
    // 0x129f1c0: and             x16, x17, x16, lsr #2
    // 0x129f1c4: tst             x16, HEAP, lsr #32
    // 0x129f1c8: b.eq            #0x129f1d0
    // 0x129f1cc: r0 = ArrayWriteBarrier()
    //     0x129f1cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f1d0: ldur            x1, [fp, #-0x28]
    // 0x129f1d4: ldur            x0, [fp, #-0x20]
    // 0x129f1d8: add             x25, x1, #0x47
    // 0x129f1dc: str             x0, [x25]
    // 0x129f1e0: tbz             w0, #0, #0x129f1fc
    // 0x129f1e4: ldurb           w16, [x1, #-1]
    // 0x129f1e8: ldurb           w17, [x0, #-1]
    // 0x129f1ec: and             x16, x17, x16, lsr #2
    // 0x129f1f0: tst             x16, HEAP, lsr #32
    // 0x129f1f4: b.eq            #0x129f1fc
    // 0x129f1f8: r0 = ArrayWriteBarrier()
    //     0x129f1f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f1fc: r0 = Mode()
    //     0x129f1fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f200: mov             x1, x0
    // 0x129f204: r0 = "~contains~2~contains~1~contains~7"
    //     0x129f204: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ad8] "~contains~2~contains~1~contains~7"
    //     0x129f208: ldr             x0, [x0, #0xad8]
    // 0x129f20c: StoreField: r1->field_7 = r0
    //     0x129f20c: stur            x0, [x1, #7]
    // 0x129f210: mov             x0, x1
    // 0x129f214: ldur            x1, [fp, #-0x28]
    // 0x129f218: add             x25, x1, #0x4f
    // 0x129f21c: str             x0, [x25]
    // 0x129f220: tbz             w0, #0, #0x129f23c
    // 0x129f224: ldurb           w16, [x1, #-1]
    // 0x129f228: ldurb           w17, [x0, #-1]
    // 0x129f22c: and             x16, x17, x16, lsr #2
    // 0x129f230: tst             x16, HEAP, lsr #32
    // 0x129f234: b.eq            #0x129f23c
    // 0x129f238: r0 = ArrayWriteBarrier()
    //     0x129f238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f23c: r0 = Mode()
    //     0x129f23c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f240: mov             x1, x0
    // 0x129f244: r0 = "~contains~2~contains~1~contains~8"
    //     0x129f244: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ac8] "~contains~2~contains~1~contains~8"
    //     0x129f248: ldr             x0, [x0, #0xac8]
    // 0x129f24c: StoreField: r1->field_7 = r0
    //     0x129f24c: stur            x0, [x1, #7]
    // 0x129f250: mov             x0, x1
    // 0x129f254: ldur            x1, [fp, #-0x28]
    // 0x129f258: add             x25, x1, #0x57
    // 0x129f25c: str             x0, [x25]
    // 0x129f260: tbz             w0, #0, #0x129f27c
    // 0x129f264: ldurb           w16, [x1, #-1]
    // 0x129f268: ldurb           w17, [x0, #-1]
    // 0x129f26c: and             x16, x17, x16, lsr #2
    // 0x129f270: tst             x16, HEAP, lsr #32
    // 0x129f274: b.eq            #0x129f27c
    // 0x129f278: r0 = ArrayWriteBarrier()
    //     0x129f278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f27c: r1 = <Mode?>
    //     0x129f27c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f280: ldr             x1, [x1, #0x290]
    // 0x129f284: r0 = AllocateGrowableArray()
    //     0x129f284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f288: mov             x1, x0
    // 0x129f28c: ldur            x0, [fp, #-0x28]
    // 0x129f290: stur            x1, [fp, #-0x18]
    // 0x129f294: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f294: stur            x0, [x1, #0x17]
    // 0x129f298: r0 = 18
    //     0x129f298: movz            x0, #0x12
    // 0x129f29c: StoreField: r1->field_f = r0
    //     0x129f29c: stur            x0, [x1, #0xf]
    // 0x129f2a0: r0 = Mode()
    //     0x129f2a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f2a4: ldur            x1, [fp, #-8]
    // 0x129f2a8: StoreField: r0->field_f = r1
    //     0x129f2a8: stur            x1, [x0, #0xf]
    // 0x129f2ac: ldur            x1, [fp, #-0x10]
    // 0x129f2b0: StoreField: r0->field_1f = r1
    //     0x129f2b0: stur            x1, [x0, #0x1f]
    // 0x129f2b4: r1 = "<\\/"
    //     0x129f2b4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1310] "<\\/"
    //     0x129f2b8: ldr             x1, [x1, #0x310]
    // 0x129f2bc: StoreField: r0->field_27 = r1
    //     0x129f2bc: stur            x1, [x0, #0x27]
    // 0x129f2c0: ldur            x1, [fp, #-0x18]
    // 0x129f2c4: StoreField: r0->field_37 = r1
    //     0x129f2c4: stur            x1, [x0, #0x37]
    // 0x129f2c8: r1 = "[A-Za-z_\\u00A1-\\uFFFF][A-Za-z_0-9\\u00A1-\\uFFFF]*"
    //     0x129f2c8: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2b70] "[A-Za-z_\\u00A1-\\uFFFF][A-Za-z_0-9\\u00A1-\\uFFFF]*"
    //     0x129f2cc: ldr             x1, [x1, #0xb70]
    // 0x129f2d0: StoreField: r0->field_6f = r1
    //     0x129f2d0: stur            x1, [x0, #0x6f]
    // 0x129f2d4: LeaveFrame
    //     0x129f2d4: mov             SP, fp
    //     0x129f2d8: ldp             fp, lr, [SP], #0x10
    // 0x129f2dc: ret
    //     0x129f2dc: ret             
    // 0x129f2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129f2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129f2e4: b               #0x129e734
  }
}
