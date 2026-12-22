// lib: , url: package:highlight/languages/gcode.dart

// class id: 1053562, size: 0x8
class :: {

  static late final Mode gcode; // offset: 0x4b68

  static Mode gcode() {
    // ** addr: 0x12a9700, size: 0x6c0
    // 0x12a9700: EnterFrame
    //     0x12a9700: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9704: mov             fp, SP
    // 0x12a9708: AllocStack(0x40)
    //     0x12a9708: sub             SP, SP, #0x40
    // 0x12a970c: CheckStackOverflow
    //     0x12a970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9710: cmp             SP, x16
    //     0x12a9714: b.ls            #0x12a9db8
    // 0x12a9718: r16 = <String, Mode>
    //     0x12a9718: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a971c: ldr             x16, [x16, #0x318]
    // 0x12a9720: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a9724: stp             lr, x16, [SP]
    // 0x12a9728: r0 = Map._fromLiteral()
    //     0x12a9728: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a972c: r1 = Null
    //     0x12a972c: mov             x1, NULL
    // 0x12a9730: r2 = 2
    //     0x12a9730: movz            x2, #0x2
    // 0x12a9734: stur            x0, [fp, #-8]
    // 0x12a9738: r0 = AllocateArray()
    //     0x12a9738: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a973c: stur            x0, [fp, #-0x10]
    // 0x12a9740: r16 = "nc"
    //     0x12a9740: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3268] "nc"
    //     0x12a9744: ldr             x16, [x16, #0x268]
    // 0x12a9748: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a9748: stur            x16, [x0, #0x17]
    // 0x12a974c: r1 = <String>
    //     0x12a974c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a9750: r0 = AllocateGrowableArray()
    //     0x12a9750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9754: mov             x1, x0
    // 0x12a9758: ldur            x0, [fp, #-0x10]
    // 0x12a975c: stur            x1, [fp, #-0x18]
    // 0x12a9760: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9760: stur            x0, [x1, #0x17]
    // 0x12a9764: r2 = 2
    //     0x12a9764: movz            x2, #0x2
    // 0x12a9768: StoreField: r1->field_f = r2
    //     0x12a9768: stur            x2, [x1, #0xf]
    // 0x12a976c: r0 = Mode()
    //     0x12a976c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9770: mov             x3, x0
    // 0x12a9774: r0 = "meta"
    //     0x12a9774: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a9778: ldr             x0, [x0, #0x870]
    // 0x12a977c: stur            x3, [fp, #-0x10]
    // 0x12a9780: StoreField: r3->field_4f = r0
    //     0x12a9780: stur            x0, [x3, #0x4f]
    // 0x12a9784: r1 = "\\%"
    //     0x12a9784: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2370] "\\%"
    //     0x12a9788: ldr             x1, [x1, #0x370]
    // 0x12a978c: StoreField: r3->field_57 = r1
    //     0x12a978c: stur            x1, [x3, #0x57]
    // 0x12a9790: r1 = <Mode?>
    //     0x12a9790: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9794: ldr             x1, [x1, #0x290]
    // 0x12a9798: r2 = 28
    //     0x12a9798: movz            x2, #0x1c
    // 0x12a979c: r0 = AllocateArray()
    //     0x12a979c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a97a0: mov             x1, x0
    // 0x12a97a4: ldur            x0, [fp, #-0x10]
    // 0x12a97a8: stur            x1, [fp, #-0x20]
    // 0x12a97ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a97ac: stur            x0, [x1, #0x17]
    // 0x12a97b0: r0 = Mode()
    //     0x12a97b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a97b4: mov             x1, x0
    // 0x12a97b8: r0 = "meta"
    //     0x12a97b8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a97bc: ldr             x0, [x0, #0x870]
    // 0x12a97c0: StoreField: r1->field_4f = r0
    //     0x12a97c0: stur            x0, [x1, #0x4f]
    // 0x12a97c4: r0 = "([O])([0-9]+)"
    //     0x12a97c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3270] "([O])([0-9]+)"
    //     0x12a97c8: ldr             x0, [x0, #0x270]
    // 0x12a97cc: StoreField: r1->field_57 = r0
    //     0x12a97cc: stur            x0, [x1, #0x57]
    // 0x12a97d0: mov             x0, x1
    // 0x12a97d4: ldur            x1, [fp, #-0x20]
    // 0x12a97d8: add             x25, x1, #0x1f
    // 0x12a97dc: str             x0, [x25]
    // 0x12a97e0: tbz             w0, #0, #0x12a97fc
    // 0x12a97e4: ldurb           w16, [x1, #-1]
    // 0x12a97e8: ldurb           w17, [x0, #-1]
    // 0x12a97ec: and             x16, x17, x16, lsr #2
    // 0x12a97f0: tst             x16, HEAP, lsr #32
    // 0x12a97f4: b.eq            #0x12a97fc
    // 0x12a97f8: r0 = ArrayWriteBarrier()
    //     0x12a97f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a97fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a9800: ldr             x0, [x0, #0x4928]
    // 0x12a9804: r16 = Sentinel
    //     0x12a9804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a9808: cmp             x0, x16
    // 0x12a980c: b.ne            #0x12a981c
    // 0x12a9810: r2 = C_LINE_COMMENT_MODE
    //     0x12a9810: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a9814: ldr             x2, [x2, #0x3c8]
    // 0x12a9818: r0 = InitLateFinalStaticField()
    //     0x12a9818: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a981c: ldur            x1, [fp, #-0x20]
    // 0x12a9820: add             x25, x1, #0x27
    // 0x12a9824: str             x0, [x25]
    // 0x12a9828: tbz             w0, #0, #0x12a9844
    // 0x12a982c: ldurb           w16, [x1, #-1]
    // 0x12a9830: ldurb           w17, [x0, #-1]
    // 0x12a9834: and             x16, x17, x16, lsr #2
    // 0x12a9838: tst             x16, HEAP, lsr #32
    // 0x12a983c: b.eq            #0x12a9844
    // 0x12a9840: r0 = ArrayWriteBarrier()
    //     0x12a9840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a9848: ldr             x0, [x0, #0x4930]
    // 0x12a984c: r16 = Sentinel
    //     0x12a984c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a9850: cmp             x0, x16
    // 0x12a9854: b.ne            #0x12a9864
    // 0x12a9858: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a9858: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a985c: ldr             x2, [x2, #0x3d0]
    // 0x12a9860: r0 = InitLateFinalStaticField()
    //     0x12a9860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a9864: ldur            x1, [fp, #-0x20]
    // 0x12a9868: add             x25, x1, #0x2f
    // 0x12a986c: str             x0, [x25]
    // 0x12a9870: tbz             w0, #0, #0x12a988c
    // 0x12a9874: ldurb           w16, [x1, #-1]
    // 0x12a9878: ldurb           w17, [x0, #-1]
    // 0x12a987c: and             x16, x17, x16, lsr #2
    // 0x12a9880: tst             x16, HEAP, lsr #32
    // 0x12a9884: b.eq            #0x12a988c
    // 0x12a9888: r0 = ArrayWriteBarrier()
    //     0x12a9888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a988c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a9890: ldr             x0, [x0, #0x4920]
    // 0x12a9894: r16 = Sentinel
    //     0x12a9894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a9898: cmp             x0, x16
    // 0x12a989c: b.ne            #0x12a98ac
    // 0x12a98a0: r2 = PHRASAL_WORDS_MODE
    //     0x12a98a0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a98a4: ldr             x2, [x2, #0x620]
    // 0x12a98a8: r0 = InitLateFinalStaticField()
    //     0x12a98a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a98ac: stur            x0, [fp, #-0x10]
    // 0x12a98b0: r0 = Mode()
    //     0x12a98b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a98b4: mov             x3, x0
    // 0x12a98b8: r0 = "doctag"
    //     0x12a98b8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a98bc: ldr             x0, [x0, #0x538]
    // 0x12a98c0: stur            x3, [fp, #-0x28]
    // 0x12a98c4: StoreField: r3->field_4f = r0
    //     0x12a98c4: stur            x0, [x3, #0x4f]
    // 0x12a98c8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a98c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a98cc: ldr             x0, [x0, #0x540]
    // 0x12a98d0: StoreField: r3->field_57 = r0
    //     0x12a98d0: stur            x0, [x3, #0x57]
    // 0x12a98d4: StoreField: r3->field_8f = rZR
    //     0x12a98d4: stur            xzr, [x3, #0x8f]
    // 0x12a98d8: r1 = Null
    //     0x12a98d8: mov             x1, NULL
    // 0x12a98dc: r2 = 4
    //     0x12a98dc: movz            x2, #0x4
    // 0x12a98e0: r0 = AllocateArray()
    //     0x12a98e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a98e4: mov             x2, x0
    // 0x12a98e8: ldur            x0, [fp, #-0x10]
    // 0x12a98ec: stur            x2, [fp, #-0x30]
    // 0x12a98f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a98f0: stur            x0, [x2, #0x17]
    // 0x12a98f4: ldur            x0, [fp, #-0x28]
    // 0x12a98f8: StoreField: r2->field_1f = r0
    //     0x12a98f8: stur            x0, [x2, #0x1f]
    // 0x12a98fc: r1 = <Mode?>
    //     0x12a98fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9900: ldr             x1, [x1, #0x290]
    // 0x12a9904: r0 = AllocateGrowableArray()
    //     0x12a9904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9908: mov             x1, x0
    // 0x12a990c: ldur            x0, [fp, #-0x30]
    // 0x12a9910: stur            x1, [fp, #-0x10]
    // 0x12a9914: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9914: stur            x0, [x1, #0x17]
    // 0x12a9918: r0 = 4
    //     0x12a9918: movz            x0, #0x4
    // 0x12a991c: StoreField: r1->field_f = r0
    //     0x12a991c: stur            x0, [x1, #0xf]
    // 0x12a9920: r0 = Mode()
    //     0x12a9920: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9924: mov             x1, x0
    // 0x12a9928: ldur            x0, [fp, #-0x10]
    // 0x12a992c: StoreField: r1->field_37 = r0
    //     0x12a992c: stur            x0, [x1, #0x37]
    // 0x12a9930: r0 = "comment"
    //     0x12a9930: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a9934: ldr             x0, [x0, #0x778]
    // 0x12a9938: StoreField: r1->field_4f = r0
    //     0x12a9938: stur            x0, [x1, #0x4f]
    // 0x12a993c: r0 = "\\("
    //     0x12a993c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a9940: ldr             x0, [x0, #0x3f0]
    // 0x12a9944: StoreField: r1->field_57 = r0
    //     0x12a9944: stur            x0, [x1, #0x57]
    // 0x12a9948: r0 = "\\)"
    //     0x12a9948: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a994c: ldr             x0, [x0, #0x3f8]
    // 0x12a9950: StoreField: r1->field_67 = r0
    //     0x12a9950: stur            x0, [x1, #0x67]
    // 0x12a9954: mov             x0, x1
    // 0x12a9958: ldur            x1, [fp, #-0x20]
    // 0x12a995c: add             x25, x1, #0x37
    // 0x12a9960: str             x0, [x25]
    // 0x12a9964: tbz             w0, #0, #0x12a9980
    // 0x12a9968: ldurb           w16, [x1, #-1]
    // 0x12a996c: ldurb           w17, [x0, #-1]
    // 0x12a9970: and             x16, x17, x16, lsr #2
    // 0x12a9974: tst             x16, HEAP, lsr #32
    // 0x12a9978: b.eq            #0x12a9980
    // 0x12a997c: r0 = ArrayWriteBarrier()
    //     0x12a997c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9980: r0 = Mode()
    //     0x12a9980: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9984: mov             x1, x0
    // 0x12a9988: r0 = "number"
    //     0x12a9988: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a998c: ldr             x0, [x0, #0x8f0]
    // 0x12a9990: StoreField: r1->field_4f = r0
    //     0x12a9990: stur            x0, [x1, #0x4f]
    // 0x12a9994: r0 = "([-+]\?([0-9]*\\.\?[0-9]+\\.\?))|(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12a9994: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3278] "([-+]\?([0-9]*\\.\?[0-9]+\\.\?))|(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12a9998: ldr             x0, [x0, #0x278]
    // 0x12a999c: StoreField: r1->field_57 = r0
    //     0x12a999c: stur            x0, [x1, #0x57]
    // 0x12a99a0: StoreField: r1->field_8f = rZR
    //     0x12a99a0: stur            xzr, [x1, #0x8f]
    // 0x12a99a4: mov             x0, x1
    // 0x12a99a8: ldur            x1, [fp, #-0x20]
    // 0x12a99ac: add             x25, x1, #0x3f
    // 0x12a99b0: str             x0, [x25]
    // 0x12a99b4: tbz             w0, #0, #0x12a99d0
    // 0x12a99b8: ldurb           w16, [x1, #-1]
    // 0x12a99bc: ldurb           w17, [x0, #-1]
    // 0x12a99c0: and             x16, x17, x16, lsr #2
    // 0x12a99c4: tst             x16, HEAP, lsr #32
    // 0x12a99c8: b.eq            #0x12a99d0
    // 0x12a99cc: r0 = ArrayWriteBarrier()
    //     0x12a99cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a99d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a99d4: ldr             x0, [x0, #0x4908]
    // 0x12a99d8: r16 = Sentinel
    //     0x12a99d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a99dc: cmp             x0, x16
    // 0x12a99e0: b.ne            #0x12a99f0
    // 0x12a99e4: r2 = BACKSLASH_ESCAPE
    //     0x12a99e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a99e8: ldr             x2, [x2, #0x4f0]
    // 0x12a99ec: r0 = InitLateFinalStaticField()
    //     0x12a99ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a99f0: r1 = Null
    //     0x12a99f0: mov             x1, NULL
    // 0x12a99f4: r2 = 2
    //     0x12a99f4: movz            x2, #0x2
    // 0x12a99f8: stur            x0, [fp, #-0x10]
    // 0x12a99fc: r0 = AllocateArray()
    //     0x12a99fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9a00: mov             x2, x0
    // 0x12a9a04: ldur            x0, [fp, #-0x10]
    // 0x12a9a08: stur            x2, [fp, #-0x28]
    // 0x12a9a0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a9a0c: stur            x0, [x2, #0x17]
    // 0x12a9a10: r1 = <Mode?>
    //     0x12a9a10: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9a14: ldr             x1, [x1, #0x290]
    // 0x12a9a18: r0 = AllocateGrowableArray()
    //     0x12a9a18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9a1c: mov             x1, x0
    // 0x12a9a20: ldur            x0, [fp, #-0x28]
    // 0x12a9a24: stur            x1, [fp, #-0x30]
    // 0x12a9a28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9a28: stur            x0, [x1, #0x17]
    // 0x12a9a2c: r2 = 2
    //     0x12a9a2c: movz            x2, #0x2
    // 0x12a9a30: StoreField: r1->field_f = r2
    //     0x12a9a30: stur            x2, [x1, #0xf]
    // 0x12a9a34: r0 = Mode()
    //     0x12a9a34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9a38: mov             x1, x0
    // 0x12a9a3c: ldur            x0, [fp, #-0x30]
    // 0x12a9a40: StoreField: r1->field_37 = r0
    //     0x12a9a40: stur            x0, [x1, #0x37]
    // 0x12a9a44: r3 = "string"
    //     0x12a9a44: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a9a48: StoreField: r1->field_4f = r3
    //     0x12a9a48: stur            x3, [x1, #0x4f]
    // 0x12a9a4c: r0 = "\'"
    //     0x12a9a4c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12a9a50: StoreField: r1->field_57 = r0
    //     0x12a9a50: stur            x0, [x1, #0x57]
    // 0x12a9a54: StoreField: r1->field_67 = r0
    //     0x12a9a54: stur            x0, [x1, #0x67]
    // 0x12a9a58: mov             x0, x1
    // 0x12a9a5c: ldur            x1, [fp, #-0x20]
    // 0x12a9a60: add             x25, x1, #0x47
    // 0x12a9a64: str             x0, [x25]
    // 0x12a9a68: tbz             w0, #0, #0x12a9a84
    // 0x12a9a6c: ldurb           w16, [x1, #-1]
    // 0x12a9a70: ldurb           w17, [x0, #-1]
    // 0x12a9a74: and             x16, x17, x16, lsr #2
    // 0x12a9a78: tst             x16, HEAP, lsr #32
    // 0x12a9a7c: b.eq            #0x12a9a84
    // 0x12a9a80: r0 = ArrayWriteBarrier()
    //     0x12a9a80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9a84: r1 = Null
    //     0x12a9a84: mov             x1, NULL
    // 0x12a9a88: r2 = 2
    //     0x12a9a88: movz            x2, #0x2
    // 0x12a9a8c: r0 = AllocateArray()
    //     0x12a9a8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9a90: mov             x2, x0
    // 0x12a9a94: ldur            x0, [fp, #-0x10]
    // 0x12a9a98: stur            x2, [fp, #-0x28]
    // 0x12a9a9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a9a9c: stur            x0, [x2, #0x17]
    // 0x12a9aa0: r1 = <Mode?>
    //     0x12a9aa0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9aa4: ldr             x1, [x1, #0x290]
    // 0x12a9aa8: r0 = AllocateGrowableArray()
    //     0x12a9aa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9aac: mov             x1, x0
    // 0x12a9ab0: ldur            x0, [fp, #-0x28]
    // 0x12a9ab4: stur            x1, [fp, #-0x10]
    // 0x12a9ab8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9ab8: stur            x0, [x1, #0x17]
    // 0x12a9abc: r2 = 2
    //     0x12a9abc: movz            x2, #0x2
    // 0x12a9ac0: StoreField: r1->field_f = r2
    //     0x12a9ac0: stur            x2, [x1, #0xf]
    // 0x12a9ac4: r0 = Mode()
    //     0x12a9ac4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9ac8: mov             x1, x0
    // 0x12a9acc: ldur            x0, [fp, #-0x10]
    // 0x12a9ad0: StoreField: r1->field_37 = r0
    //     0x12a9ad0: stur            x0, [x1, #0x37]
    // 0x12a9ad4: r0 = "string"
    //     0x12a9ad4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a9ad8: StoreField: r1->field_4f = r0
    //     0x12a9ad8: stur            x0, [x1, #0x4f]
    // 0x12a9adc: r0 = "\""
    //     0x12a9adc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a9ae0: ldr             x0, [x0, #0xd78]
    // 0x12a9ae4: StoreField: r1->field_57 = r0
    //     0x12a9ae4: stur            x0, [x1, #0x57]
    // 0x12a9ae8: StoreField: r1->field_67 = r0
    //     0x12a9ae8: stur            x0, [x1, #0x67]
    // 0x12a9aec: mov             x0, x1
    // 0x12a9af0: ldur            x1, [fp, #-0x20]
    // 0x12a9af4: add             x25, x1, #0x4f
    // 0x12a9af8: str             x0, [x25]
    // 0x12a9afc: tbz             w0, #0, #0x12a9b18
    // 0x12a9b00: ldurb           w16, [x1, #-1]
    // 0x12a9b04: ldurb           w17, [x0, #-1]
    // 0x12a9b08: and             x16, x17, x16, lsr #2
    // 0x12a9b0c: tst             x16, HEAP, lsr #32
    // 0x12a9b10: b.eq            #0x12a9b18
    // 0x12a9b14: r0 = ArrayWriteBarrier()
    //     0x12a9b14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9b18: r0 = Mode()
    //     0x12a9b18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9b1c: r2 = "name"
    //     0x12a9b1c: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12a9b20: StoreField: r0->field_4f = r2
    //     0x12a9b20: stur            x2, [x0, #0x4f]
    // 0x12a9b24: r1 = "([G])([0-9]+\\.\?[0-9]\?)"
    //     0x12a9b24: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3280] "([G])([0-9]+\\.\?[0-9]\?)"
    //     0x12a9b28: ldr             x1, [x1, #0x280]
    // 0x12a9b2c: StoreField: r0->field_57 = r1
    //     0x12a9b2c: stur            x1, [x0, #0x57]
    // 0x12a9b30: ldur            x1, [fp, #-0x20]
    // 0x12a9b34: add             x25, x1, #0x57
    // 0x12a9b38: str             x0, [x25]
    // 0x12a9b3c: tbz             w0, #0, #0x12a9b58
    // 0x12a9b40: ldurb           w16, [x1, #-1]
    // 0x12a9b44: ldurb           w17, [x0, #-1]
    // 0x12a9b48: and             x16, x17, x16, lsr #2
    // 0x12a9b4c: tst             x16, HEAP, lsr #32
    // 0x12a9b50: b.eq            #0x12a9b58
    // 0x12a9b54: r0 = ArrayWriteBarrier()
    //     0x12a9b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9b58: r0 = Mode()
    //     0x12a9b58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9b5c: mov             x1, x0
    // 0x12a9b60: r0 = "name"
    //     0x12a9b60: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12a9b64: StoreField: r1->field_4f = r0
    //     0x12a9b64: stur            x0, [x1, #0x4f]
    // 0x12a9b68: r0 = "([M])([0-9]+\\.\?[0-9]\?)"
    //     0x12a9b68: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3288] "([M])([0-9]+\\.\?[0-9]\?)"
    //     0x12a9b6c: ldr             x0, [x0, #0x288]
    // 0x12a9b70: StoreField: r1->field_57 = r0
    //     0x12a9b70: stur            x0, [x1, #0x57]
    // 0x12a9b74: mov             x0, x1
    // 0x12a9b78: ldur            x1, [fp, #-0x20]
    // 0x12a9b7c: add             x25, x1, #0x5f
    // 0x12a9b80: str             x0, [x25]
    // 0x12a9b84: tbz             w0, #0, #0x12a9ba0
    // 0x12a9b88: ldurb           w16, [x1, #-1]
    // 0x12a9b8c: ldurb           w17, [x0, #-1]
    // 0x12a9b90: and             x16, x17, x16, lsr #2
    // 0x12a9b94: tst             x16, HEAP, lsr #32
    // 0x12a9b98: b.eq            #0x12a9ba0
    // 0x12a9b9c: r0 = ArrayWriteBarrier()
    //     0x12a9b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9ba0: r0 = Mode()
    //     0x12a9ba0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9ba4: r2 = "attr"
    //     0x12a9ba4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a9ba8: ldr             x2, [x2, #0x220]
    // 0x12a9bac: StoreField: r0->field_4f = r2
    //     0x12a9bac: stur            x2, [x0, #0x4f]
    // 0x12a9bb0: r1 = "(VC|VS|#)"
    //     0x12a9bb0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3290] "(VC|VS|#)"
    //     0x12a9bb4: ldr             x1, [x1, #0x290]
    // 0x12a9bb8: StoreField: r0->field_57 = r1
    //     0x12a9bb8: stur            x1, [x0, #0x57]
    // 0x12a9bbc: r1 = "(\\d+)"
    //     0x12a9bbc: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3298] "(\\d+)"
    //     0x12a9bc0: ldr             x1, [x1, #0x298]
    // 0x12a9bc4: StoreField: r0->field_67 = r1
    //     0x12a9bc4: stur            x1, [x0, #0x67]
    // 0x12a9bc8: ldur            x1, [fp, #-0x20]
    // 0x12a9bcc: add             x25, x1, #0x67
    // 0x12a9bd0: str             x0, [x25]
    // 0x12a9bd4: tbz             w0, #0, #0x12a9bf0
    // 0x12a9bd8: ldurb           w16, [x1, #-1]
    // 0x12a9bdc: ldurb           w17, [x0, #-1]
    // 0x12a9be0: and             x16, x17, x16, lsr #2
    // 0x12a9be4: tst             x16, HEAP, lsr #32
    // 0x12a9be8: b.eq            #0x12a9bf0
    // 0x12a9bec: r0 = ArrayWriteBarrier()
    //     0x12a9bec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9bf0: r0 = Mode()
    //     0x12a9bf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9bf4: mov             x1, x0
    // 0x12a9bf8: r0 = "attr"
    //     0x12a9bf8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a9bfc: ldr             x0, [x0, #0x220]
    // 0x12a9c00: StoreField: r1->field_4f = r0
    //     0x12a9c00: stur            x0, [x1, #0x4f]
    // 0x12a9c04: r0 = "(VZOFX|VZOFY|VZOFZ)"
    //     0x12a9c04: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32a0] "(VZOFX|VZOFY|VZOFZ)"
    //     0x12a9c08: ldr             x0, [x0, #0x2a0]
    // 0x12a9c0c: StoreField: r1->field_57 = r0
    //     0x12a9c0c: stur            x0, [x1, #0x57]
    // 0x12a9c10: mov             x0, x1
    // 0x12a9c14: ldur            x1, [fp, #-0x20]
    // 0x12a9c18: add             x25, x1, #0x6f
    // 0x12a9c1c: str             x0, [x25]
    // 0x12a9c20: tbz             w0, #0, #0x12a9c3c
    // 0x12a9c24: ldurb           w16, [x1, #-1]
    // 0x12a9c28: ldurb           w17, [x0, #-1]
    // 0x12a9c2c: and             x16, x17, x16, lsr #2
    // 0x12a9c30: tst             x16, HEAP, lsr #32
    // 0x12a9c34: b.eq            #0x12a9c3c
    // 0x12a9c38: r0 = ArrayWriteBarrier()
    //     0x12a9c38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9c3c: r0 = Mode()
    //     0x12a9c3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9c40: mov             x1, x0
    // 0x12a9c44: r0 = "built_in"
    //     0x12a9c44: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a9c48: ldr             x0, [x0, #0x388]
    // 0x12a9c4c: StoreField: r1->field_4f = r0
    //     0x12a9c4c: stur            x0, [x1, #0x4f]
    // 0x12a9c50: r0 = "(ATAN|ABS|ACOS|ASIN|SIN|COS|EXP|FIX|FUP|ROUND|LN|TAN)(\\[)"
    //     0x12a9c50: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32a8] "(ATAN|ABS|ACOS|ASIN|SIN|COS|EXP|FIX|FUP|ROUND|LN|TAN)(\\[)"
    //     0x12a9c54: ldr             x0, [x0, #0x2a8]
    // 0x12a9c58: StoreField: r1->field_57 = r0
    //     0x12a9c58: stur            x0, [x1, #0x57]
    // 0x12a9c5c: r0 = "([-+]\?([0-9]*\\.\?[0-9]+\\.\?))(\\])"
    //     0x12a9c5c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32b0] "([-+]\?([0-9]*\\.\?[0-9]+\\.\?))(\\])"
    //     0x12a9c60: ldr             x0, [x0, #0x2b0]
    // 0x12a9c64: StoreField: r1->field_67 = r0
    //     0x12a9c64: stur            x0, [x1, #0x67]
    // 0x12a9c68: mov             x0, x1
    // 0x12a9c6c: ldur            x1, [fp, #-0x20]
    // 0x12a9c70: add             x25, x1, #0x77
    // 0x12a9c74: str             x0, [x25]
    // 0x12a9c78: tbz             w0, #0, #0x12a9c94
    // 0x12a9c7c: ldurb           w16, [x1, #-1]
    // 0x12a9c80: ldurb           w17, [x0, #-1]
    // 0x12a9c84: and             x16, x17, x16, lsr #2
    // 0x12a9c88: tst             x16, HEAP, lsr #32
    // 0x12a9c8c: b.eq            #0x12a9c94
    // 0x12a9c90: r0 = ArrayWriteBarrier()
    //     0x12a9c90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9c94: r0 = Mode()
    //     0x12a9c94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9c98: mov             x3, x0
    // 0x12a9c9c: r0 = "\\W"
    //     0x12a9c9c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12a9ca0: ldr             x0, [x0, #0x5f0]
    // 0x12a9ca4: stur            x3, [fp, #-0x10]
    // 0x12a9ca8: StoreField: r3->field_27 = r0
    //     0x12a9ca8: stur            x0, [x3, #0x27]
    // 0x12a9cac: r0 = "N"
    //     0x12a9cac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0x12a9cb0: ldr             x0, [x0, #0x430]
    // 0x12a9cb4: StoreField: r3->field_57 = r0
    //     0x12a9cb4: stur            x0, [x3, #0x57]
    // 0x12a9cb8: r0 = "\\d+"
    //     0x12a9cb8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0b38] "\\d+"
    //     0x12a9cbc: ldr             x0, [x0, #0xb38]
    // 0x12a9cc0: StoreField: r3->field_67 = r0
    //     0x12a9cc0: stur            x0, [x3, #0x67]
    // 0x12a9cc4: r1 = Null
    //     0x12a9cc4: mov             x1, NULL
    // 0x12a9cc8: r2 = 2
    //     0x12a9cc8: movz            x2, #0x2
    // 0x12a9ccc: r0 = AllocateArray()
    //     0x12a9ccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9cd0: mov             x2, x0
    // 0x12a9cd4: ldur            x0, [fp, #-0x10]
    // 0x12a9cd8: stur            x2, [fp, #-0x28]
    // 0x12a9cdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a9cdc: stur            x0, [x2, #0x17]
    // 0x12a9ce0: r1 = <Mode?>
    //     0x12a9ce0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9ce4: ldr             x1, [x1, #0x290]
    // 0x12a9ce8: r0 = AllocateGrowableArray()
    //     0x12a9ce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9cec: mov             x1, x0
    // 0x12a9cf0: ldur            x0, [fp, #-0x28]
    // 0x12a9cf4: stur            x1, [fp, #-0x10]
    // 0x12a9cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9cf8: stur            x0, [x1, #0x17]
    // 0x12a9cfc: r0 = 2
    //     0x12a9cfc: movz            x0, #0x2
    // 0x12a9d00: StoreField: r1->field_f = r0
    //     0x12a9d00: stur            x0, [x1, #0xf]
    // 0x12a9d04: r0 = Mode()
    //     0x12a9d04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9d08: mov             x1, x0
    // 0x12a9d0c: ldur            x0, [fp, #-0x10]
    // 0x12a9d10: StoreField: r1->field_3f = r0
    //     0x12a9d10: stur            x0, [x1, #0x3f]
    // 0x12a9d14: r0 = "symbol"
    //     0x12a9d14: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12a9d18: ldr             x0, [x0, #0x4a0]
    // 0x12a9d1c: StoreField: r1->field_4f = r0
    //     0x12a9d1c: stur            x0, [x1, #0x4f]
    // 0x12a9d20: mov             x0, x1
    // 0x12a9d24: ldur            x1, [fp, #-0x20]
    // 0x12a9d28: add             x25, x1, #0x7f
    // 0x12a9d2c: str             x0, [x25]
    // 0x12a9d30: tbz             w0, #0, #0x12a9d4c
    // 0x12a9d34: ldurb           w16, [x1, #-1]
    // 0x12a9d38: ldurb           w17, [x0, #-1]
    // 0x12a9d3c: and             x16, x17, x16, lsr #2
    // 0x12a9d40: tst             x16, HEAP, lsr #32
    // 0x12a9d44: b.eq            #0x12a9d4c
    // 0x12a9d48: r0 = ArrayWriteBarrier()
    //     0x12a9d48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9d4c: r1 = <Mode?>
    //     0x12a9d4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9d50: ldr             x1, [x1, #0x290]
    // 0x12a9d54: r0 = AllocateGrowableArray()
    //     0x12a9d54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9d58: mov             x1, x0
    // 0x12a9d5c: ldur            x0, [fp, #-0x20]
    // 0x12a9d60: stur            x1, [fp, #-0x10]
    // 0x12a9d64: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9d64: stur            x0, [x1, #0x17]
    // 0x12a9d68: r0 = 28
    //     0x12a9d68: movz            x0, #0x1c
    // 0x12a9d6c: StoreField: r1->field_f = r0
    //     0x12a9d6c: stur            x0, [x1, #0xf]
    // 0x12a9d70: r0 = Mode()
    //     0x12a9d70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9d74: ldur            x1, [fp, #-8]
    // 0x12a9d78: StoreField: r0->field_f = r1
    //     0x12a9d78: stur            x1, [x0, #0xf]
    // 0x12a9d7c: ldur            x1, [fp, #-0x18]
    // 0x12a9d80: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a9d80: stur            x1, [x0, #0x17]
    // 0x12a9d84: r1 = "IF DO WHILE ENDWHILE CALL ENDIF SUB ENDSUB GOTO REPEAT ENDREPEAT EQ LT GT NE GE LE OR XOR"
    //     0x12a9d84: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf32b8] "IF DO WHILE ENDWHILE CALL ENDIF SUB ENDSUB GOTO REPEAT ENDREPEAT EQ LT GT NE GE LE OR XOR"
    //     0x12a9d88: ldr             x1, [x1, #0x2b8]
    // 0x12a9d8c: StoreField: r0->field_1f = r1
    //     0x12a9d8c: stur            x1, [x0, #0x1f]
    // 0x12a9d90: r1 = true
    //     0x12a9d90: add             x1, NULL, #0x20  ; true
    // 0x12a9d94: StoreField: r0->field_2f = r1
    //     0x12a9d94: stur            x1, [x0, #0x2f]
    // 0x12a9d98: ldur            x1, [fp, #-0x10]
    // 0x12a9d9c: StoreField: r0->field_37 = r1
    //     0x12a9d9c: stur            x1, [x0, #0x37]
    // 0x12a9da0: r1 = "[A-Z_][A-Z0-9_.]*"
    //     0x12a9da0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0b40] "[A-Z_][A-Z0-9_.]*"
    //     0x12a9da4: ldr             x1, [x1, #0xb40]
    // 0x12a9da8: StoreField: r0->field_6f = r1
    //     0x12a9da8: stur            x1, [x0, #0x6f]
    // 0x12a9dac: LeaveFrame
    //     0x12a9dac: mov             SP, fp
    //     0x12a9db0: ldp             fp, lr, [SP], #0x10
    // 0x12a9db4: ret
    //     0x12a9db4: ret             
    // 0x12a9db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9dbc: b               #0x12a9718
  }
}
