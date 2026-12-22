// lib: , url: package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_success_modal.dart

// class id: 1050827, size: 0x8
class :: {
}

// class id: 3642, size: 0x258, field offset: 0x208
class PaymentSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ac9ac, size: 0x20
    // 0x2ac9ac: r17 = 519
    //     0x2ac9ac: movz            x17, #0x207
    // 0x2ac9b0: ldr             x0, [x1, x17]
    // 0x2ac9b4: cmp             x0, NULL
    // 0x2ac9b8: b.eq            #0x2ac9c0
    // 0x2ac9bc: ret
    //     0x2ac9bc: ret             
    // 0x2ac9c0: EnterFrame
    //     0x2ac9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac9c4: mov             fp, SP
    // 0x2ac9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ac9c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isShareOptionAvailable(/* No info */) {
    // ** addr: 0x3a3d88, size: 0xc
    // 0x3a3d88: r17 = 575
    //     0x3a3d88: movz            x17, #0x23f
    // 0x3a3d8c: ldr             x0, [x1, x17]
    // 0x3a3d90: ret
    //     0x3a3d90: ret             
  }
  _ PaymentSuccessModal(/* No info */) {
    // ** addr: 0xa147f8, size: 0x4a8
    // 0xa147f8: EnterFrame
    //     0xa147f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa147fc: mov             fp, SP
    // 0xa14800: AllocStack(0xa0)
    //     0xa14800: sub             SP, SP, #0xa0
    // 0xa14804: mov             x0, x6
    // 0xa14808: mov             x6, x1
    // 0xa1480c: mov             x1, x7
    // 0xa14810: stur            x2, [fp, #-8]
    // 0xa14814: stur            x3, [fp, #-0x10]
    // 0xa14818: stur            x5, [fp, #-0x18]
    // 0xa1481c: LoadField: r7 = r4->field_1f
    //     0xa1481c: ldur            x7, [x4, #0x1f]
    // 0xa14820: sub             x8, x7, #0x1a
    // 0xa14824: add             x9, fp, x8, lsl #2
    // 0xa14828: ldr             x9, [x9, #0x40]
    // 0xa1482c: add             x10, fp, x8, lsl #2
    // 0xa14830: ldr             x10, [x10, #0x38]
    // 0xa14834: add             x11, fp, x8, lsl #2
    // 0xa14838: ldr             x11, [x11, #0x30]
    // 0xa1483c: add             x12, fp, x8, lsl #2
    // 0xa14840: ldr             x12, [x12, #0x28]
    // 0xa14844: add             x13, fp, x8, lsl #2
    // 0xa14848: ldr             x13, [x13, #0x20]
    // 0xa1484c: add             x14, fp, x8, lsl #2
    // 0xa14850: ldr             x14, [x14, #0x18]
    // 0xa14854: add             x19, fp, x8, lsl #2
    // 0xa14858: ldr             x19, [x19, #0x10]
    // 0xa1485c: LoadField: r8 = r4->field_37
    //     0xa1485c: ldur            x8, [x4, #0x37]
    // 0xa14860: r16 = "byteDataController"
    //     0xa14860: add             x16, PP, #0x53, lsl #12  ; [pp+0x53700] "byteDataController"
    //     0xa14864: ldr             x16, [x16, #0x700]
    // 0xa14868: cmp             x8, x16
    // 0xa1486c: b.ne            #0xa1488c
    // 0xa14870: LoadField: r8 = r4->field_3f
    //     0xa14870: ldur            x8, [x4, #0x3f]
    // 0xa14874: sub             x20, x7, x8
    // 0xa14878: add             x8, fp, x20, lsl #2
    // 0xa1487c: ldr             x8, [x8, #8]
    // 0xa14880: mov             x20, x8
    // 0xa14884: r8 = 1
    //     0xa14884: movz            x8, #0x1
    // 0xa14888: b               #0xa14894
    // 0xa1488c: r20 = Null
    //     0xa1488c: mov             x20, NULL
    // 0xa14890: r8 = 0
    //     0xa14890: movz            x8, #0
    // 0xa14894: stur            x20, [fp, #-0x20]
    // 0xa14898: lsl             x23, x8, #1
    // 0xa1489c: lsl             x24, x23, #1
    // 0xa148a0: add             x25, x24, #8
    // 0xa148a4: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0xa148a4: add             x16, x4, x25, lsl #2
    //     0xa148a8: ldur            x2, [x16, #0x17]
    // 0xa148ac: r16 = "isShareable"
    //     0xa148ac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a10] "isShareable"
    //     0xa148b0: ldr             x16, [x16, #0xa10]
    // 0xa148b4: cmp             x2, x16
    // 0xa148b8: b.ne            #0xa148e4
    // 0xa148bc: add             x2, x24, #0xa
    // 0xa148c0: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0xa148c0: add             x16, x4, x2, lsl #2
    //     0xa148c4: ldur            x8, [x16, #0x17]
    // 0xa148c8: sub             x2, x7, x8
    // 0xa148cc: add             x8, fp, x2, lsl #2
    // 0xa148d0: ldr             x8, [x8, #8]
    // 0xa148d4: add             x2, x23, #2
    // 0xa148d8: asr             x23, x2, #1
    // 0xa148dc: mov             x2, x23
    // 0xa148e0: b               #0xa148ec
    // 0xa148e4: mov             x2, x8
    // 0xa148e8: r8 = false
    //     0xa148e8: add             x8, NULL, #0x30  ; false
    // 0xa148ec: lsl             x23, x2, #1
    // 0xa148f0: lsl             x24, x23, #1
    // 0xa148f4: add             x25, x24, #8
    // 0xa148f8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0xa148f8: add             x16, x4, x25, lsl #2
    //     0xa148fc: ldur            x3, [x16, #0x17]
    // 0xa14900: r16 = "mapOfFieldNames"
    //     0xa14900: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a18] "mapOfFieldNames"
    //     0xa14904: ldr             x16, [x16, #0xa18]
    // 0xa14908: cmp             x3, x16
    // 0xa1490c: b.ne            #0xa14938
    // 0xa14910: add             x2, x24, #0xa
    // 0xa14914: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0xa14914: add             x16, x4, x2, lsl #2
    //     0xa14918: ldur            x3, [x16, #0x17]
    // 0xa1491c: sub             x2, x7, x3
    // 0xa14920: add             x3, fp, x2, lsl #2
    // 0xa14924: ldr             x3, [x3, #8]
    // 0xa14928: add             x2, x23, #2
    // 0xa1492c: asr             x23, x2, #1
    // 0xa14930: mov             x2, x23
    // 0xa14934: b               #0xa14940
    // 0xa14938: r3 = _ConstMap len:0
    //     0xa14938: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a20] Map<TableCellPosition, String>(0)
    //     0xa1493c: ldr             x3, [x3, #0xa20]
    // 0xa14940: lsl             x23, x2, #1
    // 0xa14944: lsl             x24, x23, #1
    // 0xa14948: add             x25, x24, #8
    // 0xa1494c: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0xa1494c: add             x16, x4, x25, lsl #2
    //     0xa14950: ldur            x5, [x16, #0x17]
    // 0xa14954: r16 = "mapOfValues"
    //     0xa14954: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a28] "mapOfValues"
    //     0xa14958: ldr             x16, [x16, #0xa28]
    // 0xa1495c: cmp             x5, x16
    // 0xa14960: b.ne            #0xa1498c
    // 0xa14964: add             x2, x24, #0xa
    // 0xa14968: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0xa14968: add             x16, x4, x2, lsl #2
    //     0xa1496c: ldur            x5, [x16, #0x17]
    // 0xa14970: sub             x2, x7, x5
    // 0xa14974: add             x5, fp, x2, lsl #2
    // 0xa14978: ldr             x5, [x5, #8]
    // 0xa1497c: add             x2, x23, #2
    // 0xa14980: asr             x23, x2, #1
    // 0xa14984: mov             x2, x23
    // 0xa14988: b               #0xa14994
    // 0xa1498c: r5 = _ConstMap len:0
    //     0xa1498c: add             x5, PP, #0x62, lsl #12  ; [pp+0x62a20] Map<TableCellPosition, String>(0)
    //     0xa14990: ldr             x5, [x5, #0xa20]
    // 0xa14994: lsl             x23, x2, #1
    // 0xa14998: lsl             x24, x23, #1
    // 0xa1499c: add             x25, x24, #8
    // 0xa149a0: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0xa149a0: add             x16, x4, x25, lsl #2
    //     0xa149a4: ldur            x20, [x16, #0x17]
    // 0xa149a8: r16 = "modalCompleter"
    //     0xa149a8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] "modalCompleter"
    //     0xa149ac: ldr             x16, [x16, #0x748]
    // 0xa149b0: cmp             x20, x16
    // 0xa149b4: b.ne            #0xa149e0
    // 0xa149b8: add             x2, x24, #0xa
    // 0xa149bc: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0xa149bc: add             x16, x4, x2, lsl #2
    //     0xa149c0: ldur            x20, [x16, #0x17]
    // 0xa149c4: sub             x2, x7, x20
    // 0xa149c8: add             x20, fp, x2, lsl #2
    // 0xa149cc: ldr             x20, [x20, #8]
    // 0xa149d0: add             x2, x23, #2
    // 0xa149d4: asr             x23, x2, #1
    // 0xa149d8: mov             x2, x23
    // 0xa149dc: b               #0xa149e4
    // 0xa149e0: r20 = Null
    //     0xa149e0: mov             x20, NULL
    // 0xa149e4: stur            x20, [fp, #-0x28]
    // 0xa149e8: lsl             x23, x2, #1
    // 0xa149ec: lsl             x24, x23, #1
    // 0xa149f0: add             x25, x24, #8
    // 0xa149f4: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0xa149f4: add             x16, x4, x25, lsl #2
    //     0xa149f8: ldur            x20, [x16, #0x17]
    // 0xa149fc: r16 = "shareButtonImageAssetPath"
    //     0xa149fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53750] "shareButtonImageAssetPath"
    //     0xa14a00: ldr             x16, [x16, #0x750]
    // 0xa14a04: cmp             x20, x16
    // 0xa14a08: b.ne            #0xa14a34
    // 0xa14a0c: add             x2, x24, #0xa
    // 0xa14a10: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0xa14a10: add             x16, x4, x2, lsl #2
    //     0xa14a14: ldur            x20, [x16, #0x17]
    // 0xa14a18: sub             x2, x7, x20
    // 0xa14a1c: add             x20, fp, x2, lsl #2
    // 0xa14a20: ldr             x20, [x20, #8]
    // 0xa14a24: add             x2, x23, #2
    // 0xa14a28: asr             x23, x2, #1
    // 0xa14a2c: mov             x2, x23
    // 0xa14a30: b               #0xa14a38
    // 0xa14a34: r20 = Null
    //     0xa14a34: mov             x20, NULL
    // 0xa14a38: stur            x20, [fp, #-0x30]
    // 0xa14a3c: lsl             x23, x2, #1
    // 0xa14a40: lsl             x24, x23, #1
    // 0xa14a44: add             x25, x24, #8
    // 0xa14a48: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0xa14a48: add             x16, x4, x25, lsl #2
    //     0xa14a4c: ldur            x20, [x16, #0x17]
    // 0xa14a50: r16 = "shareButtonText"
    //     0xa14a50: add             x16, PP, #0x53, lsl #12  ; [pp+0x53758] "shareButtonText"
    //     0xa14a54: ldr             x16, [x16, #0x758]
    // 0xa14a58: cmp             x20, x16
    // 0xa14a5c: b.ne            #0xa14a88
    // 0xa14a60: add             x2, x24, #0xa
    // 0xa14a64: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0xa14a64: add             x16, x4, x2, lsl #2
    //     0xa14a68: ldur            x20, [x16, #0x17]
    // 0xa14a6c: sub             x2, x7, x20
    // 0xa14a70: add             x20, fp, x2, lsl #2
    // 0xa14a74: ldr             x20, [x20, #8]
    // 0xa14a78: add             x2, x23, #2
    // 0xa14a7c: asr             x23, x2, #1
    // 0xa14a80: mov             x2, x23
    // 0xa14a84: b               #0xa14a8c
    // 0xa14a88: r20 = Null
    //     0xa14a88: mov             x20, NULL
    // 0xa14a8c: stur            x20, [fp, #-0x38]
    // 0xa14a90: lsl             x23, x2, #1
    // 0xa14a94: lsl             x24, x23, #1
    // 0xa14a98: add             x25, x24, #8
    // 0xa14a9c: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0xa14a9c: add             x16, x4, x25, lsl #2
    //     0xa14aa0: ldur            x20, [x16, #0x17]
    // 0xa14aa4: r16 = "shareByteData"
    //     0xa14aa4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53760] "shareByteData"
    //     0xa14aa8: ldr             x16, [x16, #0x760]
    // 0xa14aac: cmp             x20, x16
    // 0xa14ab0: b.ne            #0xa14adc
    // 0xa14ab4: add             x2, x24, #0xa
    // 0xa14ab8: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0xa14ab8: add             x16, x4, x2, lsl #2
    //     0xa14abc: ldur            x20, [x16, #0x17]
    // 0xa14ac0: sub             x2, x7, x20
    // 0xa14ac4: add             x20, fp, x2, lsl #2
    // 0xa14ac8: ldr             x20, [x20, #8]
    // 0xa14acc: add             x2, x23, #2
    // 0xa14ad0: asr             x23, x2, #1
    // 0xa14ad4: mov             x2, x23
    // 0xa14ad8: b               #0xa14ae0
    // 0xa14adc: r20 = Null
    //     0xa14adc: mov             x20, NULL
    // 0xa14ae0: lsl             x23, x2, #1
    // 0xa14ae4: lsl             x2, x23, #1
    // 0xa14ae8: add             x23, x2, #8
    // 0xa14aec: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0xa14aec: add             x16, x4, x23, lsl #2
    //     0xa14af0: ldur            x24, [x16, #0x17]
    // 0xa14af4: r16 = "shareableSuccessfulTransactionCubit"
    //     0xa14af4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53768] "shareableSuccessfulTransactionCubit"
    //     0xa14af8: ldr             x16, [x16, #0x768]
    // 0xa14afc: cmp             x24, x16
    // 0xa14b00: b.ne            #0xa14b20
    // 0xa14b04: add             x23, x2, #0xa
    // 0xa14b08: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0xa14b08: add             x16, x4, x23, lsl #2
    //     0xa14b0c: ldur            x2, [x16, #0x17]
    // 0xa14b10: sub             x4, x7, x2
    // 0xa14b14: add             x2, fp, x4, lsl #2
    // 0xa14b18: ldr             x2, [x2, #8]
    // 0xa14b1c: b               #0xa14b24
    // 0xa14b20: r2 = Null
    //     0xa14b20: mov             x2, NULL
    // 0xa14b24: CheckStackOverflow
    //     0xa14b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14b28: cmp             SP, x16
    //     0xa14b2c: b.ls            #0xa14c98
    // 0xa14b30: r17 = 535
    //     0xa14b30: movz            x17, #0x217
    // 0xa14b34: str             x0, [x6, x17]
    // 0xa14b38: ldurb           w16, [x6, #-1]
    // 0xa14b3c: ldurb           w17, [x0, #-1]
    // 0xa14b40: and             x16, x17, x16, lsr #2
    // 0xa14b44: tst             x16, HEAP, lsr #32
    // 0xa14b48: b.eq            #0xa14b50
    // 0xa14b4c: r0 = WriteBarrierWrappers()
    //     0xa14b4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14b50: mov             x0, x1
    // 0xa14b54: r17 = 527
    //     0xa14b54: movz            x17, #0x20f
    // 0xa14b58: str             x0, [x6, x17]
    // 0xa14b5c: ldurb           w16, [x6, #-1]
    // 0xa14b60: ldurb           w17, [x0, #-1]
    // 0xa14b64: and             x16, x17, x16, lsr #2
    // 0xa14b68: tst             x16, HEAP, lsr #32
    // 0xa14b6c: b.eq            #0xa14b74
    // 0xa14b70: r0 = WriteBarrierWrappers()
    //     0xa14b70: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14b74: mov             x0, x14
    // 0xa14b78: r17 = 519
    //     0xa14b78: movz            x17, #0x207
    // 0xa14b7c: str             x0, [x6, x17]
    // 0xa14b80: ldurb           w16, [x6, #-1]
    // 0xa14b84: ldurb           w17, [x0, #-1]
    // 0xa14b88: and             x16, x17, x16, lsr #2
    // 0xa14b8c: tst             x16, HEAP, lsr #32
    // 0xa14b90: b.eq            #0xa14b98
    // 0xa14b94: r0 = WriteBarrierWrappers()
    //     0xa14b94: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14b98: mov             x0, x19
    // 0xa14b9c: r17 = 551
    //     0xa14b9c: movz            x17, #0x227
    // 0xa14ba0: str             x0, [x6, x17]
    // 0xa14ba4: ldurb           w16, [x6, #-1]
    // 0xa14ba8: ldurb           w17, [x0, #-1]
    // 0xa14bac: and             x16, x17, x16, lsr #2
    // 0xa14bb0: tst             x16, HEAP, lsr #32
    // 0xa14bb4: b.eq            #0xa14bbc
    // 0xa14bb8: r0 = WriteBarrierWrappers()
    //     0xa14bb8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14bbc: r17 = 575
    //     0xa14bbc: movz            x17, #0x23f
    // 0xa14bc0: str             x8, [x6, x17]
    // 0xa14bc4: mov             x0, x5
    // 0xa14bc8: r17 = 583
    //     0xa14bc8: movz            x17, #0x247
    // 0xa14bcc: str             x0, [x6, x17]
    // 0xa14bd0: ldurb           w16, [x6, #-1]
    // 0xa14bd4: ldurb           w17, [x0, #-1]
    // 0xa14bd8: and             x16, x17, x16, lsr #2
    // 0xa14bdc: tst             x16, HEAP, lsr #32
    // 0xa14be0: b.eq            #0xa14be8
    // 0xa14be4: r0 = WriteBarrierWrappers()
    //     0xa14be4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14be8: mov             x0, x3
    // 0xa14bec: r17 = 591
    //     0xa14bec: movz            x17, #0x24f
    // 0xa14bf0: str             x0, [x6, x17]
    // 0xa14bf4: ldurb           w16, [x6, #-1]
    // 0xa14bf8: ldurb           w17, [x0, #-1]
    // 0xa14bfc: and             x16, x17, x16, lsr #2
    // 0xa14c00: tst             x16, HEAP, lsr #32
    // 0xa14c04: b.eq            #0xa14c0c
    // 0xa14c08: r0 = WriteBarrierWrappers()
    //     0xa14c08: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14c0c: mov             x0, x9
    // 0xa14c10: r17 = 567
    //     0xa14c10: movz            x17, #0x237
    // 0xa14c14: str             x0, [x6, x17]
    // 0xa14c18: ldurb           w16, [x6, #-1]
    // 0xa14c1c: ldurb           w17, [x0, #-1]
    // 0xa14c20: and             x16, x17, x16, lsr #2
    // 0xa14c24: tst             x16, HEAP, lsr #32
    // 0xa14c28: b.eq            #0xa14c30
    // 0xa14c2c: r0 = WriteBarrierWrappers()
    //     0xa14c2c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa14c30: r16 = true
    //     0xa14c30: add             x16, NULL, #0x20  ; true
    // 0xa14c34: r30 = 48.000000
    //     0xa14c34: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xa14c38: ldr             lr, [lr, #0xaf8]
    // 0xa14c3c: stp             lr, x16, [SP, #0x58]
    // 0xa14c40: r16 = false
    //     0xa14c40: add             x16, NULL, #0x30  ; false
    // 0xa14c44: stp             x10, x16, [SP, #0x48]
    // 0xa14c48: stp             x12, x11, [SP, #0x38]
    // 0xa14c4c: ldur            x16, [fp, #-0x20]
    // 0xa14c50: stp             x16, x13, [SP, #0x28]
    // 0xa14c54: stp             x20, x2, [SP, #0x18]
    // 0xa14c58: ldur            x16, [fp, #-0x28]
    // 0xa14c5c: ldur            lr, [fp, #-0x38]
    // 0xa14c60: stp             lr, x16, [SP, #8]
    // 0xa14c64: ldur            x16, [fp, #-0x30]
    // 0xa14c68: str             x16, [SP]
    // 0xa14c6c: mov             x1, x6
    // 0xa14c70: ldur            x2, [fp, #-8]
    // 0xa14c74: ldur            x3, [fp, #-0x10]
    // 0xa14c78: ldur            x5, [fp, #-0x18]
    // 0xa14c7c: r4 = const [0, 0x11, 0xd, 0x4, byteDataController, 0xb, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, loyaltyPointsCallback, 0x7, loyaltyPointsText1, 0x8, loyaltyPointsText2, 0x9, loyaltyPointsText3, 0xa, modalCompleter, 0xe, shareButtonImageAssetPath, 0x10, shareButtonText, 0xf, shareByteData, 0xd, shareableSuccessfulTransactionCubit, 0xc, null]
    //     0xa14c7c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a30] List(31) [0, 0x11, 0xd, 0x4, "byteDataController", 0xb, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, "loyaltyPointsCallback", 0x7, "loyaltyPointsText1", 0x8, "loyaltyPointsText2", 0x9, "loyaltyPointsText3", 0xa, "modalCompleter", 0xe, "shareButtonImageAssetPath", 0x10, "shareButtonText", 0xf, "shareByteData", 0xd, "shareableSuccessfulTransactionCubit", 0xc, Null]
    //     0xa14c80: ldr             x4, [x4, #0xa30]
    // 0xa14c84: r0 = ConfirmationModal()
    //     0xa14c84: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xa14c88: r0 = Null
    //     0xa14c88: mov             x0, NULL
    // 0xa14c8c: LeaveFrame
    //     0xa14c8c: mov             SP, fp
    //     0xa14c90: ldp             fp, lr, [SP], #0x10
    // 0xa14c94: ret
    //     0xa14c94: ret             
    // 0xa14c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14c9c: b               #0xa14b30
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2e74, size: 0xc
    // 0xbd2e74: r17 = 551
    //     0xbd2e74: movz            x17, #0x227
    // 0xbd2e78: ldr             x0, [x1, x17]
    // 0xbd2e7c: ret
    //     0xbd2e7c: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdaa68, size: 0x68
    // 0xbdaa68: EnterFrame
    //     0xbdaa68: stp             fp, lr, [SP, #-0x10]!
    //     0xbdaa6c: mov             fp, SP
    // 0xbdaa70: AllocStack(0x10)
    //     0xbdaa70: sub             SP, SP, #0x10
    // 0xbdaa74: CheckStackOverflow
    //     0xbdaa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdaa78: cmp             SP, x16
    //     0xbdaa7c: b.ls            #0xbdaac8
    // 0xbdaa80: r0 = _shareButtonCTA()
    //     0xbdaa80: bl              #0xbdaad0  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_success_modal.dart] PaymentSuccessModal::_shareButtonCTA
    // 0xbdaa84: r1 = Null
    //     0xbdaa84: mov             x1, NULL
    // 0xbdaa88: r2 = 2
    //     0xbdaa88: movz            x2, #0x2
    // 0xbdaa8c: stur            x0, [fp, #-8]
    // 0xbdaa90: r0 = AllocateArray()
    //     0xbdaa90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdaa94: mov             x2, x0
    // 0xbdaa98: ldur            x0, [fp, #-8]
    // 0xbdaa9c: stur            x2, [fp, #-0x10]
    // 0xbdaaa0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdaaa0: stur            x0, [x2, #0x17]
    // 0xbdaaa4: r1 = <Widget>
    //     0xbdaaa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdaaa8: r0 = AllocateGrowableArray()
    //     0xbdaaa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdaaac: ldur            x1, [fp, #-0x10]
    // 0xbdaab0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdaab0: stur            x1, [x0, #0x17]
    // 0xbdaab4: r1 = 2
    //     0xbdaab4: movz            x1, #0x2
    // 0xbdaab8: StoreField: r0->field_f = r1
    //     0xbdaab8: stur            x1, [x0, #0xf]
    // 0xbdaabc: LeaveFrame
    //     0xbdaabc: mov             SP, fp
    //     0xbdaac0: ldp             fp, lr, [SP], #0x10
    // 0xbdaac4: ret
    //     0xbdaac4: ret             
    // 0xbdaac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdaac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdaacc: b               #0xbdaa80
  }
  get _ _shareButtonCTA(/* No info */) {
    // ** addr: 0xbdaad0, size: 0x160
    // 0xbdaad0: EnterFrame
    //     0xbdaad0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdaad4: mov             fp, SP
    // 0xbdaad8: AllocStack(0x10)
    //     0xbdaad8: sub             SP, SP, #0x10
    // 0xbdaadc: CheckStackOverflow
    //     0xbdaadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdaae0: cmp             SP, x16
    //     0xbdaae4: b.ls            #0xbdac1c
    // 0xbdaae8: r17 = 575
    //     0xbdaae8: movz            x17, #0x23f
    // 0xbdaaec: ldr             x0, [x1, x17]
    // 0xbdaaf0: tbz             w0, #4, #0xbdab18
    // 0xbdaaf4: r0 = Container()
    //     0xbdaaf4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbdaaf8: mov             x1, x0
    // 0xbdaafc: stur            x0, [fp, #-8]
    // 0xbdab00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdab00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdab04: r0 = Container()
    //     0xbdab04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbdab08: ldur            x0, [fp, #-8]
    // 0xbdab0c: LeaveFrame
    //     0xbdab0c: mov             SP, fp
    //     0xbdab10: ldp             fp, lr, [SP], #0x10
    // 0xbdab14: ret
    //     0xbdab14: ret             
    // 0xbdab18: r17 = 495
    //     0xbdab18: movz            x17, #0x1ef
    // 0xbdab1c: ldr             x2, [x1, x17]
    // 0xbdab20: r16 = Sentinel
    //     0xbdab20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdab24: cmp             x2, x16
    // 0xbdab28: b.eq            #0xbdac24
    // 0xbdab2c: r0 = createShareButton()
    //     0xbdab2c: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbdab30: stur            x0, [fp, #-8]
    // 0xbdab34: r0 = SizedBox()
    //     0xbdab34: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdab38: mov             x1, x0
    // 0xbdab3c: r0 = inf
    //     0xbdab3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbdab40: ldr             x0, [x0, #0xbb8]
    // 0xbdab44: stur            x1, [fp, #-0x10]
    // 0xbdab48: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdab48: stur            x0, [x1, #0x17]
    // 0xbdab4c: ldur            x0, [fp, #-8]
    // 0xbdab50: StoreField: r1->field_f = r0
    //     0xbdab50: stur            x0, [x1, #0xf]
    // 0xbdab54: r0 = Padding()
    //     0xbdab54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdab58: mov             x3, x0
    // 0xbdab5c: r0 = Instance_EdgeInsets
    //     0xbdab5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbdab60: ldr             x0, [x0, #0x940]
    // 0xbdab64: stur            x3, [fp, #-8]
    // 0xbdab68: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdab68: stur            x0, [x3, #0x17]
    // 0xbdab6c: ldur            x0, [fp, #-0x10]
    // 0xbdab70: StoreField: r3->field_f = r0
    //     0xbdab70: stur            x0, [x3, #0xf]
    // 0xbdab74: r1 = Null
    //     0xbdab74: mov             x1, NULL
    // 0xbdab78: r2 = 4
    //     0xbdab78: movz            x2, #0x4
    // 0xbdab7c: r0 = AllocateArray()
    //     0xbdab7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdab80: mov             x2, x0
    // 0xbdab84: ldur            x0, [fp, #-8]
    // 0xbdab88: stur            x2, [fp, #-0x10]
    // 0xbdab8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdab8c: stur            x0, [x2, #0x17]
    // 0xbdab90: r16 = Instance_CustomDividerView
    //     0xbdab90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbdab94: ldr             x16, [x16, #0xdd0]
    // 0xbdab98: StoreField: r2->field_1f = r16
    //     0xbdab98: stur            x16, [x2, #0x1f]
    // 0xbdab9c: r1 = <Widget>
    //     0xbdab9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdaba0: r0 = AllocateGrowableArray()
    //     0xbdaba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdaba4: mov             x1, x0
    // 0xbdaba8: ldur            x0, [fp, #-0x10]
    // 0xbdabac: stur            x1, [fp, #-8]
    // 0xbdabb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdabb0: stur            x0, [x1, #0x17]
    // 0xbdabb4: r0 = 4
    //     0xbdabb4: movz            x0, #0x4
    // 0xbdabb8: StoreField: r1->field_f = r0
    //     0xbdabb8: stur            x0, [x1, #0xf]
    // 0xbdabbc: r0 = Column()
    //     0xbdabbc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdabc0: r1 = Instance_Axis
    //     0xbdabc0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdabc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdabc4: stur            x1, [x0, #0x17]
    // 0xbdabc8: r1 = Instance_MainAxisAlignment
    //     0xbdabc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdabcc: ldr             x1, [x1, #0x460]
    // 0xbdabd0: StoreField: r0->field_1f = r1
    //     0xbdabd0: stur            x1, [x0, #0x1f]
    // 0xbdabd4: r1 = Instance_MainAxisSize
    //     0xbdabd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdabd8: ldr             x1, [x1, #0xa28]
    // 0xbdabdc: StoreField: r0->field_27 = r1
    //     0xbdabdc: stur            x1, [x0, #0x27]
    // 0xbdabe0: r1 = Instance_CrossAxisAlignment
    //     0xbdabe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdabe4: ldr             x1, [x1, #0xa50]
    // 0xbdabe8: StoreField: r0->field_2f = r1
    //     0xbdabe8: stur            x1, [x0, #0x2f]
    // 0xbdabec: r1 = Instance_VerticalDirection
    //     0xbdabec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdabf0: ldr             x1, [x1, #0x478]
    // 0xbdabf4: StoreField: r0->field_3f = r1
    //     0xbdabf4: stur            x1, [x0, #0x3f]
    // 0xbdabf8: r1 = Instance_Clip
    //     0xbdabf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdabfc: ldr             x1, [x1, #0x480]
    // 0xbdac00: StoreField: r0->field_4f = r1
    //     0xbdac00: stur            x1, [x0, #0x4f]
    // 0xbdac04: StoreField: r0->field_57 = rZR
    //     0xbdac04: stur            xzr, [x0, #0x57]
    // 0xbdac08: ldur            x1, [fp, #-8]
    // 0xbdac0c: StoreField: r0->field_f = r1
    //     0xbdac0c: stur            x1, [x0, #0xf]
    // 0xbdac10: LeaveFrame
    //     0xbdac10: mov             SP, fp
    //     0xbdac14: ldp             fp, lr, [SP], #0x10
    // 0xbdac18: ret
    //     0xbdac18: ret             
    // 0xbdac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdac1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdac20: b               #0xbdaae8
    // 0xbdac24: r9 = context
    //     0xbdac24: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdac28: ldr             x9, [x9, #0x588]
    // 0xbdac2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdac2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe6164, size: 0x2c
    // 0xbe6164: EnterFrame
    //     0xbe6164: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6168: mov             fp, SP
    // 0xbe616c: CheckStackOverflow
    //     0xbe616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6170: cmp             SP, x16
    //     0xbe6174: b.ls            #0xbe6188
    // 0xbe6178: r0 = _getHeading()
    //     0xbe6178: bl              #0xbe6190  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_success_modal.dart] PaymentSuccessModal::_getHeading
    // 0xbe617c: LeaveFrame
    //     0xbe617c: mov             SP, fp
    //     0xbe6180: ldp             fp, lr, [SP], #0x10
    // 0xbe6184: ret
    //     0xbe6184: ret             
    // 0xbe6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe618c: b               #0xbe6178
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe6190, size: 0x254
    // 0xbe6190: EnterFrame
    //     0xbe6190: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6194: mov             fp, SP
    // 0xbe6198: AllocStack(0x30)
    //     0xbe6198: sub             SP, SP, #0x30
    // 0xbe619c: CheckStackOverflow
    //     0xbe619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe61a0: cmp             SP, x16
    //     0xbe61a4: b.ls            #0xbe63dc
    // 0xbe61a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe61ac: ldr             x0, [x0, #0x2ed8]
    // 0xbe61b0: r16 = Sentinel
    //     0xbe61b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe61b4: cmp             x0, x16
    // 0xbe61b8: b.ne            #0xbe61c8
    // 0xbe61bc: r2 = allTranslations
    //     0xbe61bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe61c0: ldr             x2, [x2, #0x5f0]
    // 0xbe61c4: r0 = InitLateStaticField()
    //     0xbe61c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe61c8: mov             x1, x0
    // 0xbe61cc: r2 = "payment.your"
    //     0xbe61cc: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d838] "payment.your"
    //     0xbe61d0: ldr             x2, [x2, #0x838]
    // 0xbe61d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe61d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe61d8: r0 = text()
    //     0xbe61d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe61dc: r1 = Null
    //     0xbe61dc: mov             x1, NULL
    // 0xbe61e0: r2 = 4
    //     0xbe61e0: movz            x2, #0x4
    // 0xbe61e4: stur            x0, [fp, #-8]
    // 0xbe61e8: r0 = AllocateArray()
    //     0xbe61e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe61ec: mov             x1, x0
    // 0xbe61f0: ldur            x0, [fp, #-8]
    // 0xbe61f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe61f4: stur            x0, [x1, #0x17]
    // 0xbe61f8: r16 = " "
    //     0xbe61f8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe61fc: StoreField: r1->field_1f = r16
    //     0xbe61fc: stur            x16, [x1, #0x1f]
    // 0xbe6200: str             x1, [SP]
    // 0xbe6204: r0 = _interpolate()
    //     0xbe6204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6208: stur            x0, [fp, #-8]
    // 0xbe620c: r0 = HeaderTextModel()
    //     0xbe620c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6210: mov             x3, x0
    // 0xbe6214: ldur            x0, [fp, #-8]
    // 0xbe6218: stur            x3, [fp, #-0x10]
    // 0xbe621c: StoreField: r3->field_7 = r0
    //     0xbe621c: stur            x0, [x3, #7]
    // 0xbe6220: r0 = Instance_HeadingTextStyle
    //     0xbe6220: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe6224: ldr             x0, [x0, #0x528]
    // 0xbe6228: StoreField: r3->field_f = r0
    //     0xbe6228: stur            x0, [x3, #0xf]
    // 0xbe622c: r1 = LoadStaticField(0x176c)
    //     0xbe622c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6230: ldr             x1, [x1, #0x2ed8]
    //     0xbe6234: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0xbe6238: ldr             x2, [x2, #0xa8]
    // 0xbe623c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe623c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6240: r0 = text()
    //     0xbe6240: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6244: r1 = Null
    //     0xbe6244: mov             x1, NULL
    // 0xbe6248: r2 = 4
    //     0xbe6248: movz            x2, #0x4
    // 0xbe624c: stur            x0, [fp, #-8]
    // 0xbe6250: r0 = AllocateArray()
    //     0xbe6250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6254: mov             x1, x0
    // 0xbe6258: ldur            x0, [fp, #-8]
    // 0xbe625c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe625c: stur            x0, [x1, #0x17]
    // 0xbe6260: r16 = " "
    //     0xbe6260: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6264: StoreField: r1->field_1f = r16
    //     0xbe6264: stur            x16, [x1, #0x1f]
    // 0xbe6268: str             x1, [SP]
    // 0xbe626c: r0 = _interpolate()
    //     0xbe626c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6270: stur            x0, [fp, #-8]
    // 0xbe6274: r0 = HeaderTextModel()
    //     0xbe6274: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6278: mov             x3, x0
    // 0xbe627c: ldur            x0, [fp, #-8]
    // 0xbe6280: stur            x3, [fp, #-0x18]
    // 0xbe6284: StoreField: r3->field_7 = r0
    //     0xbe6284: stur            x0, [x3, #7]
    // 0xbe6288: r0 = Instance_HeadingTextStyle
    //     0xbe6288: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe628c: ldr             x0, [x0, #0x530]
    // 0xbe6290: StoreField: r3->field_f = r0
    //     0xbe6290: stur            x0, [x3, #0xf]
    // 0xbe6294: r1 = LoadStaticField(0x176c)
    //     0xbe6294: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6298: ldr             x1, [x1, #0x2ed8]
    //     0xbe629c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d840] "payment.is"
    //     0xbe62a0: ldr             x2, [x2, #0x840]
    // 0xbe62a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe62a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe62a8: r0 = text()
    //     0xbe62a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe62ac: r1 = Null
    //     0xbe62ac: mov             x1, NULL
    // 0xbe62b0: r2 = 4
    //     0xbe62b0: movz            x2, #0x4
    // 0xbe62b4: stur            x0, [fp, #-8]
    // 0xbe62b8: r0 = AllocateArray()
    //     0xbe62b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe62bc: mov             x1, x0
    // 0xbe62c0: ldur            x0, [fp, #-8]
    // 0xbe62c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe62c4: stur            x0, [x1, #0x17]
    // 0xbe62c8: r16 = " "
    //     0xbe62c8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe62cc: StoreField: r1->field_1f = r16
    //     0xbe62cc: stur            x16, [x1, #0x1f]
    // 0xbe62d0: str             x1, [SP]
    // 0xbe62d4: r0 = _interpolate()
    //     0xbe62d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe62d8: stur            x0, [fp, #-8]
    // 0xbe62dc: r0 = HeaderTextModel()
    //     0xbe62dc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe62e0: mov             x3, x0
    // 0xbe62e4: ldur            x0, [fp, #-8]
    // 0xbe62e8: stur            x3, [fp, #-0x20]
    // 0xbe62ec: StoreField: r3->field_7 = r0
    //     0xbe62ec: stur            x0, [x3, #7]
    // 0xbe62f0: r0 = Instance_HeadingTextStyle
    //     0xbe62f0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe62f4: ldr             x0, [x0, #0x528]
    // 0xbe62f8: StoreField: r3->field_f = r0
    //     0xbe62f8: stur            x0, [x3, #0xf]
    // 0xbe62fc: r1 = LoadStaticField(0x176c)
    //     0xbe62fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6300: ldr             x1, [x1, #0x2ed8]
    //     0xbe6304: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d848] "payment.successful"
    //     0xbe6308: ldr             x2, [x2, #0x848]
    // 0xbe630c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe630c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6310: r0 = text()
    //     0xbe6310: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6314: stur            x0, [fp, #-8]
    // 0xbe6318: r0 = HeaderTextModel()
    //     0xbe6318: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe631c: mov             x3, x0
    // 0xbe6320: ldur            x0, [fp, #-8]
    // 0xbe6324: stur            x3, [fp, #-0x28]
    // 0xbe6328: StoreField: r3->field_7 = r0
    //     0xbe6328: stur            x0, [x3, #7]
    // 0xbe632c: r0 = Instance_HeadingTextStyle
    //     0xbe632c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe6330: ldr             x0, [x0, #0x550]
    // 0xbe6334: StoreField: r3->field_f = r0
    //     0xbe6334: stur            x0, [x3, #0xf]
    // 0xbe6338: r1 = Null
    //     0xbe6338: mov             x1, NULL
    // 0xbe633c: r2 = 8
    //     0xbe633c: movz            x2, #0x8
    // 0xbe6340: r0 = AllocateArray()
    //     0xbe6340: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6344: mov             x2, x0
    // 0xbe6348: ldur            x0, [fp, #-0x10]
    // 0xbe634c: stur            x2, [fp, #-8]
    // 0xbe6350: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe6350: stur            x0, [x2, #0x17]
    // 0xbe6354: ldur            x0, [fp, #-0x18]
    // 0xbe6358: StoreField: r2->field_1f = r0
    //     0xbe6358: stur            x0, [x2, #0x1f]
    // 0xbe635c: ldur            x0, [fp, #-0x20]
    // 0xbe6360: StoreField: r2->field_27 = r0
    //     0xbe6360: stur            x0, [x2, #0x27]
    // 0xbe6364: ldur            x0, [fp, #-0x28]
    // 0xbe6368: StoreField: r2->field_2f = r0
    //     0xbe6368: stur            x0, [x2, #0x2f]
    // 0xbe636c: r1 = <HeaderTextModel>
    //     0xbe636c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe6370: ldr             x1, [x1, #0x568]
    // 0xbe6374: r0 = AllocateGrowableArray()
    //     0xbe6374: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6378: mov             x1, x0
    // 0xbe637c: ldur            x0, [fp, #-8]
    // 0xbe6380: stur            x1, [fp, #-0x10]
    // 0xbe6384: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6384: stur            x0, [x1, #0x17]
    // 0xbe6388: r0 = 8
    //     0xbe6388: movz            x0, #0x8
    // 0xbe638c: StoreField: r1->field_f = r0
    //     0xbe638c: stur            x0, [x1, #0xf]
    // 0xbe6390: r0 = ModelBasedHeaderText()
    //     0xbe6390: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe6394: mov             x1, x0
    // 0xbe6398: ldur            x0, [fp, #-0x10]
    // 0xbe639c: stur            x1, [fp, #-8]
    // 0xbe63a0: StoreField: r1->field_7 = r0
    //     0xbe63a0: stur            x0, [x1, #7]
    // 0xbe63a4: r0 = ConfirmationHeading()
    //     0xbe63a4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe63a8: ldur            x1, [fp, #-8]
    // 0xbe63ac: StoreField: r0->field_1f = r1
    //     0xbe63ac: stur            x1, [x0, #0x1f]
    // 0xbe63b0: r1 = Instance_EdgeInsets
    //     0xbe63b0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe63b4: ldr             x1, [x1, #0x58]
    // 0xbe63b8: StoreField: r0->field_f = r1
    //     0xbe63b8: stur            x1, [x0, #0xf]
    // 0xbe63bc: d0 = 48.000000
    //     0xbe63bc: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe63c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe63c0: stur            d0, [x0, #0x17]
    // 0xbe63c4: r1 = Instance__ConfirmationType
    //     0xbe63c4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe63c8: ldr             x1, [x1, #0x518]
    // 0xbe63cc: StoreField: r0->field_27 = r1
    //     0xbe63cc: stur            x1, [x0, #0x27]
    // 0xbe63d0: LeaveFrame
    //     0xbe63d0: mov             SP, fp
    //     0xbe63d4: ldp             fp, lr, [SP], #0x10
    // 0xbe63d8: ret
    //     0xbe63d8: ret             
    // 0xbe63dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe63dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe63e0: b               #0xbe61a8
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x1110944, size: 0x88
    // 0x1110944: EnterFrame
    //     0x1110944: stp             fp, lr, [SP, #-0x10]!
    //     0x1110948: mov             fp, SP
    // 0x111094c: AllocStack(0x20)
    //     0x111094c: sub             SP, SP, #0x20
    // 0x1110950: SetupParameters(PaymentSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x1110950: mov             x0, x1
    //     0x1110954: stur            x1, [fp, #-8]
    // 0x1110958: CheckStackOverflow
    //     0x1110958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111095c: cmp             SP, x16
    //     0x1110960: b.ls            #0x11109c4
    // 0x1110964: mov             x1, x0
    // 0x1110968: r0 = serviceName()
    //     0x1110968: bl              #0x11108e8  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::serviceName
    // 0x111096c: ldur            x1, [fp, #-8]
    // 0x1110970: stur            x0, [fp, #-0x20]
    // 0x1110974: r17 = 583
    //     0x1110974: movz            x17, #0x247
    // 0x1110978: ldr             x2, [x1, x17]
    // 0x111097c: stur            x2, [fp, #-0x18]
    // 0x1110980: r17 = 591
    //     0x1110980: movz            x17, #0x24f
    // 0x1110984: ldr             x3, [x1, x17]
    // 0x1110988: stur            x3, [fp, #-0x10]
    // 0x111098c: r0 = getAccountWidgetForShare()
    //     0x111098c: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x1110990: stur            x0, [fp, #-8]
    // 0x1110994: r0 = ShareableData()
    //     0x1110994: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x1110998: ldur            x1, [fp, #-0x20]
    // 0x111099c: StoreField: r0->field_7 = r1
    //     0x111099c: stur            x1, [x0, #7]
    // 0x11109a0: ldur            x1, [fp, #-0x18]
    // 0x11109a4: StoreField: r0->field_f = r1
    //     0x11109a4: stur            x1, [x0, #0xf]
    // 0x11109a8: ldur            x1, [fp, #-0x10]
    // 0x11109ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x11109ac: stur            x1, [x0, #0x17]
    // 0x11109b0: ldur            x1, [fp, #-8]
    // 0x11109b4: StoreField: r0->field_1f = r1
    //     0x11109b4: stur            x1, [x0, #0x1f]
    // 0x11109b8: LeaveFrame
    //     0x11109b8: mov             SP, fp
    //     0x11109bc: ldp             fp, lr, [SP], #0x10
    // 0x11109c0: ret
    //     0x11109c0: ret             
    // 0x11109c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11109c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11109c8: b               #0x1110964
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x1300298, size: 0x3c
    // 0x1300298: EnterFrame
    //     0x1300298: stp             fp, lr, [SP, #-0x10]!
    //     0x130029c: mov             fp, SP
    // 0x13002a0: CheckStackOverflow
    //     0x13002a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13002a4: cmp             SP, x16
    //     0x13002a8: b.ls            #0x13002cc
    // 0x13002ac: r1 = "PAY_MERCHANT"
    //     0x13002ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x13002b0: ldr             x1, [x1, #0xcd0]
    // 0x13002b4: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x13002b4: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x13002b8: mov             x1, x0
    // 0x13002bc: r0 = getImageGenerationProcessingWidget()
    //     0x13002bc: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x13002c0: LeaveFrame
    //     0x13002c0: mov             SP, fp
    //     0x13002c4: ldp             fp, lr, [SP], #0x10
    // 0x13002c8: ret
    //     0x13002c8: ret             
    // 0x13002cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13002cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13002d0: b               #0x13002ac
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x1300308, size: 0x34
    // 0x1300308: EnterFrame
    //     0x1300308: stp             fp, lr, [SP, #-0x10]!
    //     0x130030c: mov             fp, SP
    // 0x1300310: CheckStackOverflow
    //     0x1300310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300314: cmp             SP, x16
    //     0x1300318: b.ls            #0x1300334
    // 0x130031c: r1 = "PAY_MERCHANT"
    //     0x130031c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x1300320: ldr             x1, [x1, #0xcd0]
    // 0x1300324: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300324: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x1300328: LeaveFrame
    //     0x1300328: mov             SP, fp
    //     0x130032c: ldp             fp, lr, [SP], #0x10
    // 0x1300330: ret
    //     0x1300330: ret             
    // 0x1300334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300338: b               #0x130031c
  }
}
