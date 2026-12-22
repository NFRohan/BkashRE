// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart

// class id: 1051614, size: 0x8
class :: {
}

// class id: 8345, size: 0x1c8, field offset: 0x138
class AccountTile extends ListTile {

  _ AccountTile(/* No info */) {
    // ** addr: 0x3246bc, size: 0x7e4
    // 0x3246bc: EnterFrame
    //     0x3246bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3246c0: mov             fp, SP
    // 0x3246c4: AllocStack(0x10)
    //     0x3246c4: sub             SP, SP, #0x10
    // 0x3246c8: SetupParameters(AccountTile this /* r1 => r2 */, dynamic _ /* r2 => r16 */)
    //     0x3246c8: mov             x16, x2
    //     0x3246cc: mov             x2, x1
    // 0x3246d0: mov             x1, x16
    // 0x3246d4: LoadField: r3 = r4->field_1f
    //     0x3246d4: ldur            x3, [x4, #0x1f]
    // 0x3246d8: LoadField: r5 = r4->field_37
    //     0x3246d8: ldur            x5, [x4, #0x37]
    // 0x3246dc: r16 = "accountSubTitle"
    //     0x3246dc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9d0] "accountSubTitle"
    //     0x3246e0: ldr             x16, [x16, #0x9d0]
    // 0x3246e4: cmp             x5, x16
    // 0x3246e8: b.ne            #0x324708
    // 0x3246ec: LoadField: r5 = r4->field_3f
    //     0x3246ec: ldur            x5, [x4, #0x3f]
    // 0x3246f0: sub             x6, x3, x5
    // 0x3246f4: add             x5, fp, x6, lsl #2
    // 0x3246f8: ldr             x5, [x5, #8]
    // 0x3246fc: mov             x6, x5
    // 0x324700: r5 = 1
    //     0x324700: movz            x5, #0x1
    // 0x324704: b               #0x324710
    // 0x324708: r6 = ""
    //     0x324708: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32470c: r5 = 0
    //     0x32470c: movz            x5, #0
    // 0x324710: lsl             x7, x5, #1
    // 0x324714: lsl             x8, x7, #1
    // 0x324718: add             x9, x8, #8
    // 0x32471c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x32471c: add             x16, x4, x9, lsl #2
    //     0x324720: ldur            x10, [x16, #0x17]
    // 0x324724: r16 = "accountSubTitleExtraWidget"
    //     0x324724: add             x16, PP, #0x53, lsl #12  ; [pp+0x536f8] "accountSubTitleExtraWidget"
    //     0x324728: ldr             x16, [x16, #0x6f8]
    // 0x32472c: cmp             x10, x16
    // 0x324730: b.ne            #0x324760
    // 0x324734: add             x9, x8, #0xa
    // 0x324738: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x324738: add             x16, x4, x9, lsl #2
    //     0x32473c: ldur            x8, [x16, #0x17]
    // 0x324740: sub             x9, x3, x8
    // 0x324744: add             x8, fp, x9, lsl #2
    // 0x324748: ldr             x8, [x8, #8]
    // 0x32474c: add             x9, x7, #2
    // 0x324750: asr             x7, x9, #1
    // 0x324754: mov             x5, x7
    // 0x324758: mov             x7, x8
    // 0x32475c: b               #0x324764
    // 0x324760: r7 = Null
    //     0x324760: mov             x7, NULL
    // 0x324764: lsl             x8, x5, #1
    // 0x324768: lsl             x9, x8, #1
    // 0x32476c: add             x10, x9, #8
    // 0x324770: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x324770: add             x16, x4, x10, lsl #2
    //     0x324774: ldur            x11, [x16, #0x17]
    // 0x324778: r16 = "assetImagePath"
    //     0x324778: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9d8] "assetImagePath"
    //     0x32477c: ldr             x16, [x16, #0x9d8]
    // 0x324780: cmp             x11, x16
    // 0x324784: b.ne            #0x3247b4
    // 0x324788: add             x10, x9, #0xa
    // 0x32478c: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x32478c: add             x16, x4, x10, lsl #2
    //     0x324790: ldur            x9, [x16, #0x17]
    // 0x324794: sub             x10, x3, x9
    // 0x324798: add             x9, fp, x10, lsl #2
    // 0x32479c: ldr             x9, [x9, #8]
    // 0x3247a0: add             x10, x8, #2
    // 0x3247a4: asr             x8, x10, #1
    // 0x3247a8: mov             x0, x9
    // 0x3247ac: mov             x5, x8
    // 0x3247b0: b               #0x3247b8
    // 0x3247b4: r0 = ""
    //     0x3247b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3247b8: lsl             x8, x5, #1
    // 0x3247bc: lsl             x9, x8, #1
    // 0x3247c0: add             x10, x9, #8
    // 0x3247c4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x3247c4: add             x16, x4, x10, lsl #2
    //     0x3247c8: ldur            x11, [x16, #0x17]
    // 0x3247cc: r16 = "callReceiverText"
    //     0x3247cc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53708] "callReceiverText"
    //     0x3247d0: ldr             x16, [x16, #0x708]
    // 0x3247d4: cmp             x11, x16
    // 0x3247d8: b.ne            #0x324808
    // 0x3247dc: add             x10, x9, #0xa
    // 0x3247e0: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x3247e0: add             x16, x4, x10, lsl #2
    //     0x3247e4: ldur            x9, [x16, #0x17]
    // 0x3247e8: sub             x10, x3, x9
    // 0x3247ec: add             x9, fp, x10, lsl #2
    // 0x3247f0: ldr             x9, [x9, #8]
    // 0x3247f4: add             x10, x8, #2
    // 0x3247f8: asr             x8, x10, #1
    // 0x3247fc: mov             x5, x8
    // 0x324800: mov             x8, x9
    // 0x324804: b               #0x32480c
    // 0x324808: r8 = Null
    //     0x324808: mov             x8, NULL
    // 0x32480c: lsl             x9, x5, #1
    // 0x324810: lsl             x10, x9, #1
    // 0x324814: add             x11, x10, #8
    // 0x324818: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x324818: add             x16, x4, x11, lsl #2
    //     0x32481c: ldur            x12, [x16, #0x17]
    // 0x324820: r16 = "contactInitialData"
    //     0x324820: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "contactInitialData"
    //     0x324824: ldr             x16, [x16, #0xd0]
    // 0x324828: cmp             x12, x16
    // 0x32482c: b.ne            #0x32485c
    // 0x324830: add             x11, x10, #0xa
    // 0x324834: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x324834: add             x16, x4, x11, lsl #2
    //     0x324838: ldur            x10, [x16, #0x17]
    // 0x32483c: sub             x11, x3, x10
    // 0x324840: add             x10, fp, x11, lsl #2
    // 0x324844: ldr             x10, [x10, #8]
    // 0x324848: add             x11, x9, #2
    // 0x32484c: asr             x9, x11, #1
    // 0x324850: mov             x5, x9
    // 0x324854: mov             x9, x10
    // 0x324858: b               #0x324860
    // 0x32485c: r9 = Null
    //     0x32485c: mov             x9, NULL
    // 0x324860: lsl             x10, x5, #1
    // 0x324864: lsl             x11, x10, #1
    // 0x324868: add             x12, x11, #8
    // 0x32486c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x32486c: add             x16, x4, x12, lsl #2
    //     0x324870: ldur            x13, [x16, #0x17]
    // 0x324874: r16 = "horizontalTitleGap"
    //     0x324874: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea18] "horizontalTitleGap"
    //     0x324878: ldr             x16, [x16, #0xa18]
    // 0x32487c: cmp             x13, x16
    // 0x324880: b.ne            #0x3248b0
    // 0x324884: add             x12, x11, #0xa
    // 0x324888: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x324888: add             x16, x4, x12, lsl #2
    //     0x32488c: ldur            x11, [x16, #0x17]
    // 0x324890: sub             x12, x3, x11
    // 0x324894: add             x11, fp, x12, lsl #2
    // 0x324898: ldr             x11, [x11, #8]
    // 0x32489c: add             x12, x10, #2
    // 0x3248a0: asr             x10, x12, #1
    // 0x3248a4: mov             x5, x10
    // 0x3248a8: mov             x10, x11
    // 0x3248ac: b               #0x3248b8
    // 0x3248b0: r10 = 8.000000
    //     0x3248b0: add             x10, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x3248b4: ldr             x10, [x10, #0x5e0]
    // 0x3248b8: stur            x10, [fp, #-8]
    // 0x3248bc: lsl             x11, x5, #1
    // 0x3248c0: lsl             x12, x11, #1
    // 0x3248c4: add             x13, x12, #8
    // 0x3248c8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x3248c8: add             x16, x4, x13, lsl #2
    //     0x3248cc: ldur            x14, [x16, #0x17]
    // 0x3248d0: r16 = "iconSize"
    //     0x3248d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x3248d4: ldr             x16, [x16, #0x9e0]
    // 0x3248d8: cmp             x14, x16
    // 0x3248dc: b.ne            #0x32490c
    // 0x3248e0: add             x13, x12, #0xa
    // 0x3248e4: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x3248e4: add             x16, x4, x13, lsl #2
    //     0x3248e8: ldur            x12, [x16, #0x17]
    // 0x3248ec: sub             x13, x3, x12
    // 0x3248f0: add             x12, fp, x13, lsl #2
    // 0x3248f4: ldr             x12, [x12, #8]
    // 0x3248f8: add             x13, x11, #2
    // 0x3248fc: LoadField: d0 = r12->field_7
    //     0x3248fc: ldur            d0, [x12, #7]
    // 0x324900: asr             x11, x13, #1
    // 0x324904: mov             x5, x11
    // 0x324908: b               #0x324914
    // 0x32490c: d0 = 44.000000
    //     0x32490c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x324910: ldr             d0, [x17, #0xe10]
    // 0x324914: lsl             x11, x5, #1
    // 0x324918: lsl             x12, x11, #1
    // 0x32491c: add             x13, x12, #8
    // 0x324920: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x324920: add             x16, x4, x13, lsl #2
    //     0x324924: ldur            x14, [x16, #0x17]
    // 0x324928: r16 = "isFavourite"
    //     0x324928: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x32492c: ldr             x16, [x16, #0x858]
    // 0x324930: cmp             x14, x16
    // 0x324934: b.ne            #0x324964
    // 0x324938: add             x13, x12, #0xa
    // 0x32493c: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x32493c: add             x16, x4, x13, lsl #2
    //     0x324940: ldur            x12, [x16, #0x17]
    // 0x324944: sub             x13, x3, x12
    // 0x324948: add             x12, fp, x13, lsl #2
    // 0x32494c: ldr             x12, [x12, #8]
    // 0x324950: add             x13, x11, #2
    // 0x324954: asr             x11, x13, #1
    // 0x324958: mov             x5, x11
    // 0x32495c: mov             x11, x12
    // 0x324960: b               #0x324968
    // 0x324964: r11 = false
    //     0x324964: add             x11, NULL, #0x30  ; false
    // 0x324968: lsl             x12, x5, #1
    // 0x32496c: lsl             x13, x12, #1
    // 0x324970: add             x14, x13, #8
    // 0x324974: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x324974: add             x16, x4, x14, lsl #2
    //     0x324978: ldur            x19, [x16, #0x17]
    // 0x32497c: r16 = "isLogoShapeCircle"
    //     0x32497c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e0] "isLogoShapeCircle"
    //     0x324980: ldr             x16, [x16, #0x6e0]
    // 0x324984: cmp             x19, x16
    // 0x324988: b.ne            #0x3249b8
    // 0x32498c: add             x14, x13, #0xa
    // 0x324990: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x324990: add             x16, x4, x14, lsl #2
    //     0x324994: ldur            x13, [x16, #0x17]
    // 0x324998: sub             x14, x3, x13
    // 0x32499c: add             x13, fp, x14, lsl #2
    // 0x3249a0: ldr             x13, [x13, #8]
    // 0x3249a4: add             x14, x12, #2
    // 0x3249a8: asr             x12, x14, #1
    // 0x3249ac: mov             x5, x12
    // 0x3249b0: mov             x12, x13
    // 0x3249b4: b               #0x3249bc
    // 0x3249b8: r12 = false
    //     0x3249b8: add             x12, NULL, #0x30  ; false
    // 0x3249bc: lsl             x13, x5, #1
    // 0x3249c0: lsl             x14, x13, #1
    // 0x3249c4: add             x19, x14, #8
    // 0x3249c8: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x3249c8: add             x16, x4, x19, lsl #2
    //     0x3249cc: ldur            x20, [x16, #0x17]
    // 0x3249d0: r16 = "isThreeLineText"
    //     0x3249d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9f0] "isThreeLineText"
    //     0x3249d4: ldr             x16, [x16, #0x9f0]
    // 0x3249d8: cmp             x20, x16
    // 0x3249dc: b.ne            #0x324a0c
    // 0x3249e0: add             x19, x14, #0xa
    // 0x3249e4: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x3249e4: add             x16, x4, x19, lsl #2
    //     0x3249e8: ldur            x14, [x16, #0x17]
    // 0x3249ec: sub             x19, x3, x14
    // 0x3249f0: add             x14, fp, x19, lsl #2
    // 0x3249f4: ldr             x14, [x14, #8]
    // 0x3249f8: add             x19, x13, #2
    // 0x3249fc: asr             x13, x19, #1
    // 0x324a00: mov             x5, x13
    // 0x324a04: mov             x13, x14
    // 0x324a08: b               #0x324a10
    // 0x324a0c: r13 = false
    //     0x324a0c: add             x13, NULL, #0x30  ; false
    // 0x324a10: lsl             x14, x5, #1
    // 0x324a14: lsl             x19, x14, #1
    // 0x324a18: add             x20, x19, #8
    // 0x324a1c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x324a1c: add             x16, x4, x20, lsl #2
    //     0x324a20: ldur            x23, [x16, #0x17]
    // 0x324a24: r16 = "leftPadding"
    //     0x324a24: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea20] "leftPadding"
    //     0x324a28: ldr             x16, [x16, #0xa20]
    // 0x324a2c: cmp             x23, x16
    // 0x324a30: b.ne            #0x324a60
    // 0x324a34: add             x20, x19, #0xa
    // 0x324a38: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x324a38: add             x16, x4, x20, lsl #2
    //     0x324a3c: ldur            x19, [x16, #0x17]
    // 0x324a40: sub             x20, x3, x19
    // 0x324a44: add             x19, fp, x20, lsl #2
    // 0x324a48: ldr             x19, [x19, #8]
    // 0x324a4c: add             x20, x14, #2
    // 0x324a50: LoadField: d1 = r19->field_7
    //     0x324a50: ldur            d1, [x19, #7]
    // 0x324a54: asr             x14, x20, #1
    // 0x324a58: mov             x5, x14
    // 0x324a5c: b               #0x324a64
    // 0x324a60: d1 = 0.000000
    //     0x324a60: eor             v1.16b, v1.16b, v1.16b
    // 0x324a64: lsl             x14, x5, #1
    // 0x324a68: lsl             x19, x14, #1
    // 0x324a6c: add             x20, x19, #8
    // 0x324a70: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x324a70: add             x16, x4, x20, lsl #2
    //     0x324a74: ldur            x23, [x16, #0x17]
    // 0x324a78: r16 = "logoImageFit"
    //     0x324a78: add             x16, PP, #0x53, lsl #12  ; [pp+0x53718] "logoImageFit"
    //     0x324a7c: ldr             x16, [x16, #0x718]
    // 0x324a80: cmp             x23, x16
    // 0x324a84: b.ne            #0x324ab4
    // 0x324a88: add             x20, x19, #0xa
    // 0x324a8c: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x324a8c: add             x16, x4, x20, lsl #2
    //     0x324a90: ldur            x19, [x16, #0x17]
    // 0x324a94: sub             x20, x3, x19
    // 0x324a98: add             x19, fp, x20, lsl #2
    // 0x324a9c: ldr             x19, [x19, #8]
    // 0x324aa0: add             x20, x14, #2
    // 0x324aa4: asr             x14, x20, #1
    // 0x324aa8: mov             x5, x14
    // 0x324aac: mov             x14, x19
    // 0x324ab0: b               #0x324abc
    // 0x324ab4: r14 = Instance_BoxFit
    //     0x324ab4: add             x14, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x324ab8: ldr             x14, [x14, #0xbb8]
    // 0x324abc: lsl             x19, x5, #1
    // 0x324ac0: lsl             x20, x19, #1
    // 0x324ac4: add             x23, x20, #8
    // 0x324ac8: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x324ac8: add             x16, x4, x23, lsl #2
    //     0x324acc: ldur            x24, [x16, #0x17]
    // 0x324ad0: r16 = "logoUrl"
    //     0x324ad0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x324ad4: ldr             x16, [x16, #0x870]
    // 0x324ad8: cmp             x24, x16
    // 0x324adc: b.ne            #0x324b0c
    // 0x324ae0: add             x23, x20, #0xa
    // 0x324ae4: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x324ae4: add             x16, x4, x23, lsl #2
    //     0x324ae8: ldur            x20, [x16, #0x17]
    // 0x324aec: sub             x23, x3, x20
    // 0x324af0: add             x20, fp, x23, lsl #2
    // 0x324af4: ldr             x20, [x20, #8]
    // 0x324af8: add             x23, x19, #2
    // 0x324afc: asr             x19, x23, #1
    // 0x324b00: mov             x5, x19
    // 0x324b04: mov             x19, x20
    // 0x324b08: b               #0x324b10
    // 0x324b0c: r19 = ""
    //     0x324b0c: ldr             x19, [PP, #0x888]  ; [pp+0x888] ""
    // 0x324b10: lsl             x20, x5, #1
    // 0x324b14: lsl             x23, x20, #1
    // 0x324b18: add             x24, x23, #8
    // 0x324b1c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x324b1c: add             x16, x4, x24, lsl #2
    //     0x324b20: ldur            x25, [x16, #0x17]
    // 0x324b24: r16 = "rightPadding"
    //     0x324b24: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea28] "rightPadding"
    //     0x324b28: ldr             x16, [x16, #0xa28]
    // 0x324b2c: cmp             x25, x16
    // 0x324b30: b.ne            #0x324b60
    // 0x324b34: add             x24, x23, #0xa
    // 0x324b38: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x324b38: add             x16, x4, x24, lsl #2
    //     0x324b3c: ldur            x23, [x16, #0x17]
    // 0x324b40: sub             x24, x3, x23
    // 0x324b44: add             x23, fp, x24, lsl #2
    // 0x324b48: ldr             x23, [x23, #8]
    // 0x324b4c: add             x24, x20, #2
    // 0x324b50: LoadField: d2 = r23->field_7
    //     0x324b50: ldur            d2, [x23, #7]
    // 0x324b54: asr             x20, x24, #1
    // 0x324b58: mov             x5, x20
    // 0x324b5c: b               #0x324b64
    // 0x324b60: d2 = 25.000000
    //     0x324b60: fmov            d2, #25.00000000
    // 0x324b64: lsl             x20, x5, #1
    // 0x324b68: lsl             x23, x20, #1
    // 0x324b6c: add             x24, x23, #8
    // 0x324b70: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x324b70: add             x16, x4, x24, lsl #2
    //     0x324b74: ldur            x25, [x16, #0x17]
    // 0x324b78: r16 = "showLogoBorder"
    //     0x324b78: add             x16, PP, #0x53, lsl #12  ; [pp+0x53778] "showLogoBorder"
    //     0x324b7c: ldr             x16, [x16, #0x778]
    // 0x324b80: cmp             x25, x16
    // 0x324b84: b.ne            #0x324bb4
    // 0x324b88: add             x24, x23, #0xa
    // 0x324b8c: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x324b8c: add             x16, x4, x24, lsl #2
    //     0x324b90: ldur            x23, [x16, #0x17]
    // 0x324b94: sub             x24, x3, x23
    // 0x324b98: add             x23, fp, x24, lsl #2
    // 0x324b9c: ldr             x23, [x23, #8]
    // 0x324ba0: add             x24, x20, #2
    // 0x324ba4: asr             x20, x24, #1
    // 0x324ba8: mov             x5, x20
    // 0x324bac: mov             x20, x23
    // 0x324bb0: b               #0x324bb8
    // 0x324bb4: r20 = false
    //     0x324bb4: add             x20, NULL, #0x30  ; false
    // 0x324bb8: stur            x20, [fp, #-0x10]
    // 0x324bbc: lsl             x23, x5, #1
    // 0x324bc0: lsl             x24, x23, #1
    // 0x324bc4: add             x25, x24, #8
    // 0x324bc8: ArrayLoad: r10 = r4[r25]  ; List_8
    //     0x324bc8: add             x16, x4, x25, lsl #2
    //     0x324bcc: ldur            x10, [x16, #0x17]
    // 0x324bd0: r16 = "showTitleWithEllipsis"
    //     0x324bd0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea00] "showTitleWithEllipsis"
    //     0x324bd4: ldr             x16, [x16, #0xa00]
    // 0x324bd8: cmp             x10, x16
    // 0x324bdc: b.ne            #0x324c0c
    // 0x324be0: add             x10, x24, #0xa
    // 0x324be4: ArrayLoad: r24 = r4[r10]  ; List_8
    //     0x324be4: add             x16, x4, x10, lsl #2
    //     0x324be8: ldur            x24, [x16, #0x17]
    // 0x324bec: sub             x10, x3, x24
    // 0x324bf0: add             x24, fp, x10, lsl #2
    // 0x324bf4: ldr             x24, [x24, #8]
    // 0x324bf8: add             x10, x23, #2
    // 0x324bfc: asr             x23, x10, #1
    // 0x324c00: mov             x10, x24
    // 0x324c04: mov             x5, x23
    // 0x324c08: b               #0x324c10
    // 0x324c0c: r10 = false
    //     0x324c0c: add             x10, NULL, #0x30  ; false
    // 0x324c10: lsl             x23, x5, #1
    // 0x324c14: lsl             x24, x23, #1
    // 0x324c18: add             x25, x24, #8
    // 0x324c1c: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0x324c1c: add             x16, x4, x25, lsl #2
    //     0x324c20: ldur            x20, [x16, #0x17]
    // 0x324c24: r16 = "trailingWidget"
    //     0x324c24: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea08] "trailingWidget"
    //     0x324c28: ldr             x16, [x16, #0xa08]
    // 0x324c2c: cmp             x20, x16
    // 0x324c30: b.ne            #0x324c60
    // 0x324c34: add             x20, x24, #0xa
    // 0x324c38: ArrayLoad: r24 = r4[r20]  ; List_8
    //     0x324c38: add             x16, x4, x20, lsl #2
    //     0x324c3c: ldur            x24, [x16, #0x17]
    // 0x324c40: sub             x20, x3, x24
    // 0x324c44: add             x24, fp, x20, lsl #2
    // 0x324c48: ldr             x24, [x24, #8]
    // 0x324c4c: add             x20, x23, #2
    // 0x324c50: asr             x23, x20, #1
    // 0x324c54: mov             x20, x24
    // 0x324c58: mov             x5, x23
    // 0x324c5c: b               #0x324c64
    // 0x324c60: r20 = Null
    //     0x324c60: mov             x20, NULL
    // 0x324c64: lsl             x23, x5, #1
    // 0x324c68: lsl             x5, x23, #1
    // 0x324c6c: add             x23, x5, #8
    // 0x324c70: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x324c70: add             x16, x4, x23, lsl #2
    //     0x324c74: ldur            x24, [x16, #0x17]
    // 0x324c78: r16 = "trailingWidth"
    //     0x324c78: add             x16, PP, #0x53, lsl #12  ; [pp+0x53780] "trailingWidth"
    //     0x324c7c: ldr             x16, [x16, #0x780]
    // 0x324c80: cmp             x24, x16
    // 0x324c84: b.ne            #0x324ca8
    // 0x324c88: add             x23, x5, #0xa
    // 0x324c8c: ArrayLoad: r5 = r4[r23]  ; List_8
    //     0x324c8c: add             x16, x4, x23, lsl #2
    //     0x324c90: ldur            x5, [x16, #0x17]
    // 0x324c94: sub             x4, x3, x5
    // 0x324c98: add             x3, fp, x4, lsl #2
    // 0x324c9c: ldr             x3, [x3, #8]
    // 0x324ca0: mov             x23, x3
    // 0x324ca4: b               #0x324cac
    // 0x324ca8: r23 = Null
    //     0x324ca8: mov             x23, NULL
    // 0x324cac: ldur            x3, [fp, #-0x10]
    // 0x324cb0: r5 = false
    //     0x324cb0: add             x5, NULL, #0x30  ; false
    // 0x324cb4: r4 = true
    //     0x324cb4: add             x4, NULL, #0x20  ; true
    // 0x324cb8: r17 = 327
    //     0x324cb8: movz            x17, #0x147
    // 0x324cbc: str             x0, [x2, x17]
    // 0x324cc0: ldurb           w16, [x2, #-1]
    // 0x324cc4: ldurb           w17, [x0, #-1]
    // 0x324cc8: and             x16, x17, x16, lsr #2
    // 0x324ccc: tst             x16, HEAP, lsr #32
    // 0x324cd0: b.eq            #0x324cd8
    // 0x324cd4: r0 = WriteBarrierWrappers()
    //     0x324cd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324cd8: mov             x0, x19
    // 0x324cdc: r17 = 319
    //     0x324cdc: movz            x17, #0x13f
    // 0x324ce0: str             x0, [x2, x17]
    // 0x324ce4: ldurb           w16, [x2, #-1]
    // 0x324ce8: ldurb           w17, [x0, #-1]
    // 0x324cec: and             x16, x17, x16, lsr #2
    // 0x324cf0: tst             x16, HEAP, lsr #32
    // 0x324cf4: b.eq            #0x324cfc
    // 0x324cf8: r0 = WriteBarrierWrappers()
    //     0x324cf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324cfc: mov             x0, x1
    // 0x324d00: r17 = 335
    //     0x324d00: movz            x17, #0x14f
    // 0x324d04: str             x0, [x2, x17]
    // 0x324d08: ldurb           w16, [x2, #-1]
    // 0x324d0c: ldurb           w17, [x0, #-1]
    // 0x324d10: and             x16, x17, x16, lsr #2
    // 0x324d14: tst             x16, HEAP, lsr #32
    // 0x324d18: b.eq            #0x324d20
    // 0x324d1c: r0 = WriteBarrierWrappers()
    //     0x324d1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324d20: mov             x0, x6
    // 0x324d24: r17 = 343
    //     0x324d24: movz            x17, #0x157
    // 0x324d28: str             x0, [x2, x17]
    // 0x324d2c: ldurb           w16, [x2, #-1]
    // 0x324d30: ldurb           w17, [x0, #-1]
    // 0x324d34: and             x16, x17, x16, lsr #2
    // 0x324d38: tst             x16, HEAP, lsr #32
    // 0x324d3c: b.eq            #0x324d44
    // 0x324d40: r0 = WriteBarrierWrappers()
    //     0x324d40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324d44: r17 = 311
    //     0x324d44: movz            x17, #0x137
    // 0x324d48: str             d0, [x2, x17]
    // 0x324d4c: r17 = 351
    //     0x324d4c: movz            x17, #0x15f
    // 0x324d50: str             d1, [x2, x17]
    // 0x324d54: r17 = 359
    //     0x324d54: movz            x17, #0x167
    // 0x324d58: str             d2, [x2, x17]
    // 0x324d5c: r17 = 367
    //     0x324d5c: movz            x17, #0x16f
    // 0x324d60: str             x12, [x2, x17]
    // 0x324d64: r17 = 375
    //     0x324d64: movz            x17, #0x177
    // 0x324d68: str             x13, [x2, x17]
    // 0x324d6c: r17 = 383
    //     0x324d6c: movz            x17, #0x17f
    // 0x324d70: str             x11, [x2, x17]
    // 0x324d74: mov             x0, x14
    // 0x324d78: r17 = 391
    //     0x324d78: movz            x17, #0x187
    // 0x324d7c: str             x0, [x2, x17]
    // 0x324d80: ldurb           w16, [x2, #-1]
    // 0x324d84: ldurb           w17, [x0, #-1]
    // 0x324d88: and             x16, x17, x16, lsr #2
    // 0x324d8c: tst             x16, HEAP, lsr #32
    // 0x324d90: b.eq            #0x324d98
    // 0x324d94: r0 = WriteBarrierWrappers()
    //     0x324d94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324d98: r17 = 399
    //     0x324d98: movz            x17, #0x18f
    // 0x324d9c: str             x10, [x2, x17]
    // 0x324da0: mov             x0, x23
    // 0x324da4: r17 = 407
    //     0x324da4: movz            x17, #0x197
    // 0x324da8: str             x0, [x2, x17]
    // 0x324dac: ldurb           w16, [x2, #-1]
    // 0x324db0: ldurb           w17, [x0, #-1]
    // 0x324db4: and             x16, x17, x16, lsr #2
    // 0x324db8: tst             x16, HEAP, lsr #32
    // 0x324dbc: b.eq            #0x324dc4
    // 0x324dc0: r0 = WriteBarrierWrappers()
    //     0x324dc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324dc4: mov             x0, x8
    // 0x324dc8: r17 = 415
    //     0x324dc8: movz            x17, #0x19f
    // 0x324dcc: str             x0, [x2, x17]
    // 0x324dd0: ldurb           w16, [x2, #-1]
    // 0x324dd4: ldurb           w17, [x0, #-1]
    // 0x324dd8: and             x16, x17, x16, lsr #2
    // 0x324ddc: tst             x16, HEAP, lsr #32
    // 0x324de0: b.eq            #0x324de8
    // 0x324de4: r0 = WriteBarrierWrappers()
    //     0x324de4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324de8: mov             x0, x20
    // 0x324dec: r17 = 423
    //     0x324dec: movz            x17, #0x1a7
    // 0x324df0: str             x0, [x2, x17]
    // 0x324df4: ldurb           w16, [x2, #-1]
    // 0x324df8: ldurb           w17, [x0, #-1]
    // 0x324dfc: and             x16, x17, x16, lsr #2
    // 0x324e00: tst             x16, HEAP, lsr #32
    // 0x324e04: b.eq            #0x324e0c
    // 0x324e08: r0 = WriteBarrierWrappers()
    //     0x324e08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324e0c: mov             x0, x7
    // 0x324e10: r17 = 431
    //     0x324e10: movz            x17, #0x1af
    // 0x324e14: str             x0, [x2, x17]
    // 0x324e18: ldurb           w16, [x2, #-1]
    // 0x324e1c: ldurb           w17, [x0, #-1]
    // 0x324e20: and             x16, x17, x16, lsr #2
    // 0x324e24: tst             x16, HEAP, lsr #32
    // 0x324e28: b.eq            #0x324e30
    // 0x324e2c: r0 = WriteBarrierWrappers()
    //     0x324e2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324e30: mov             x0, x9
    // 0x324e34: r17 = 439
    //     0x324e34: movz            x17, #0x1b7
    // 0x324e38: str             x0, [x2, x17]
    // 0x324e3c: ldurb           w16, [x2, #-1]
    // 0x324e40: ldurb           w17, [x0, #-1]
    // 0x324e44: and             x16, x17, x16, lsr #2
    // 0x324e48: tst             x16, HEAP, lsr #32
    // 0x324e4c: b.eq            #0x324e54
    // 0x324e50: r0 = WriteBarrierWrappers()
    //     0x324e50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324e54: r17 = 447
    //     0x324e54: movz            x17, #0x1bf
    // 0x324e58: str             x3, [x2, x17]
    // 0x324e5c: StoreField: r2->field_8f = r4
    //     0x324e5c: stur            x4, [x2, #0x8f]
    // 0x324e60: StoreField: r2->field_b7 = r5
    //     0x324e60: stur            x5, [x2, #0xb7]
    // 0x324e64: StoreField: r2->field_df = r5
    //     0x324e64: stur            x5, [x2, #0xdf]
    // 0x324e68: ldur            x0, [fp, #-8]
    // 0x324e6c: stur            x0, [x2, #0xff]
    // 0x324e70: ldurb           w16, [x2, #-1]
    // 0x324e74: ldurb           w17, [x0, #-1]
    // 0x324e78: and             x16, x17, x16, lsr #2
    // 0x324e7c: tst             x16, HEAP, lsr #32
    // 0x324e80: b.eq            #0x324e88
    // 0x324e84: r0 = WriteBarrierWrappers()
    //     0x324e84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x324e88: r17 = 295
    //     0x324e88: movz            x17, #0x127
    // 0x324e8c: str             x4, [x2, x17]
    // 0x324e90: r0 = Null
    //     0x324e90: mov             x0, NULL
    // 0x324e94: LeaveFrame
    //     0x324e94: mov             SP, fp
    //     0x324e98: ldp             fp, lr, [SP], #0x10
    // 0x324e9c: ret
    //     0x324e9c: ret             
  }
  get _ contentPadding(/* No info */) {
    // ** addr: 0x1125288, size: 0x3c
    // 0x1125288: EnterFrame
    //     0x1125288: stp             fp, lr, [SP, #-0x10]!
    //     0x112528c: mov             fp, SP
    // 0x1125290: AllocStack(0x8)
    //     0x1125290: sub             SP, SP, #8
    // 0x1125294: r17 = 359
    //     0x1125294: movz            x17, #0x167
    // 0x1125298: ldr             d0, [x1, x17]
    // 0x112529c: stur            d0, [fp, #-8]
    // 0x11252a0: r0 = EdgeInsets()
    //     0x11252a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11252a4: StoreField: r0->field_7 = rZR
    //     0x11252a4: stur            xzr, [x0, #7]
    // 0x11252a8: StoreField: r0->field_f = rZR
    //     0x11252a8: stur            xzr, [x0, #0xf]
    // 0x11252ac: ldur            d0, [fp, #-8]
    // 0x11252b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11252b0: stur            d0, [x0, #0x17]
    // 0x11252b4: StoreField: r0->field_1f = rZR
    //     0x11252b4: stur            xzr, [x0, #0x1f]
    // 0x11252b8: LeaveFrame
    //     0x11252b8: mov             SP, fp
    //     0x11252bc: ldp             fp, lr, [SP], #0x10
    // 0x11252c0: ret
    //     0x11252c0: ret             
  }
  get _ isThreeLine(/* No info */) {
    // ** addr: 0x112cb54, size: 0xc
    // 0x112cb54: r17 = 375
    //     0x112cb54: movz            x17, #0x177
    // 0x112cb58: ldr             x0, [x1, x17]
    // 0x112cb5c: ret
    //     0x112cb5c: ret             
  }
  get _ title(/* No info */) {
    // ** addr: 0x1156404, size: 0x104
    // 0x1156404: EnterFrame
    //     0x1156404: stp             fp, lr, [SP, #-0x10]!
    //     0x1156408: mov             fp, SP
    // 0x115640c: AllocStack(0x20)
    //     0x115640c: sub             SP, SP, #0x20
    // 0x1156410: SetupParameters(AccountTile this /* r1 => r0, fp-0x8 */)
    //     0x1156410: mov             x0, x1
    //     0x1156414: stur            x1, [fp, #-8]
    // 0x1156418: CheckStackOverflow
    //     0x1156418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115641c: cmp             SP, x16
    //     0x1156420: b.ls            #0x1156500
    // 0x1156424: mov             x1, x0
    // 0x1156428: r0 = _isTitlePresent()
    //     0x1156428: bl              #0x1156508  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_isTitlePresent
    // 0x115642c: tbnz            w0, #4, #0x11564ac
    // 0x1156430: ldur            x0, [fp, #-8]
    // 0x1156434: r17 = 335
    //     0x1156434: movz            x17, #0x14f
    // 0x1156438: ldr             x1, [x0, x17]
    // 0x115643c: stur            x1, [fp, #-0x18]
    // 0x1156440: r17 = 399
    //     0x1156440: movz            x17, #0x18f
    // 0x1156444: ldr             x2, [x0, x17]
    // 0x1156448: tbnz            w2, #4, #0x1156458
    // 0x115644c: r0 = Instance_TextOverflow
    //     0x115644c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x1156450: ldr             x0, [x0, #0xa40]
    // 0x1156454: b               #0x115645c
    // 0x1156458: r0 = Null
    //     0x1156458: mov             x0, NULL
    // 0x115645c: stur            x0, [fp, #-0x10]
    // 0x1156460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1156464: ldr             x0, [x0, #0x2110]
    // 0x1156468: r16 = Sentinel
    //     0x1156468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115646c: cmp             x0, x16
    // 0x1156470: b.ne            #0x1156480
    // 0x1156474: r2 = medium14greyishBrown
    //     0x1156474: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x1156478: ldr             x2, [x2, #0x5d8]
    // 0x115647c: r0 = InitLateFinalStaticField()
    //     0x115647c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1156480: stur            x0, [fp, #-0x20]
    // 0x1156484: r0 = Medium14GreyishBrown()
    //     0x1156484: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x1156488: mov             x1, x0
    // 0x115648c: ldur            x0, [fp, #-0x18]
    // 0x1156490: StoreField: r1->field_f = r0
    //     0x1156490: stur            x0, [x1, #0xf]
    // 0x1156494: ldur            x0, [fp, #-0x20]
    // 0x1156498: StoreField: r1->field_1f = r0
    //     0x1156498: stur            x0, [x1, #0x1f]
    // 0x115649c: ldur            x0, [fp, #-0x10]
    // 0x11564a0: StoreField: r1->field_4f = r0
    //     0x11564a0: stur            x0, [x1, #0x4f]
    // 0x11564a4: mov             x0, x1
    // 0x11564a8: b               #0x11564f4
    // 0x11564ac: ldur            x0, [fp, #-8]
    // 0x11564b0: r17 = 343
    //     0x11564b0: movz            x17, #0x157
    // 0x11564b4: ldr             x1, [x0, x17]
    // 0x11564b8: stur            x1, [fp, #-0x10]
    // 0x11564bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11564c0: ldr             x0, [x0, #0x2110]
    // 0x11564c4: r16 = Sentinel
    //     0x11564c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11564c8: cmp             x0, x16
    // 0x11564cc: b.ne            #0x11564dc
    // 0x11564d0: r2 = medium14greyishBrown
    //     0x11564d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x11564d4: ldr             x2, [x2, #0x5d8]
    // 0x11564d8: r0 = InitLateFinalStaticField()
    //     0x11564d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11564dc: stur            x0, [fp, #-8]
    // 0x11564e0: r0 = Medium14GreyishBrown()
    //     0x11564e0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x11564e4: ldur            x1, [fp, #-0x10]
    // 0x11564e8: StoreField: r0->field_f = r1
    //     0x11564e8: stur            x1, [x0, #0xf]
    // 0x11564ec: ldur            x1, [fp, #-8]
    // 0x11564f0: StoreField: r0->field_1f = r1
    //     0x11564f0: stur            x1, [x0, #0x1f]
    // 0x11564f4: LeaveFrame
    //     0x11564f4: mov             SP, fp
    //     0x11564f8: ldp             fp, lr, [SP], #0x10
    // 0x11564fc: ret
    //     0x11564fc: ret             
    // 0x1156500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156504: b               #0x1156424
  }
  get _ _isTitlePresent(/* No info */) {
    // ** addr: 0x1156508, size: 0x4c
    // 0x1156508: EnterFrame
    //     0x1156508: stp             fp, lr, [SP, #-0x10]!
    //     0x115650c: mov             fp, SP
    // 0x1156510: CheckStackOverflow
    //     0x1156510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156514: cmp             SP, x16
    //     0x1156518: b.ls            #0x115654c
    // 0x115651c: r17 = 335
    //     0x115651c: movz            x17, #0x14f
    // 0x1156520: ldr             x0, [x1, x17]
    // 0x1156524: mov             x1, x0
    // 0x1156528: r0 = trim()
    //     0x1156528: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x115652c: LoadField: r1 = r0->field_7
    //     0x115652c: ldur            x1, [x0, #7]
    // 0x1156530: cbnz            x1, #0x115653c
    // 0x1156534: r0 = false
    //     0x1156534: add             x0, NULL, #0x30  ; false
    // 0x1156538: b               #0x1156540
    // 0x115653c: r0 = true
    //     0x115653c: add             x0, NULL, #0x20  ; true
    // 0x1156540: LeaveFrame
    //     0x1156540: mov             SP, fp
    //     0x1156544: ldp             fp, lr, [SP], #0x10
    // 0x1156548: ret
    //     0x1156548: ret             
    // 0x115654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115654c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156550: b               #0x115651c
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x116bc00, size: 0x150
    // 0x116bc00: EnterFrame
    //     0x116bc00: stp             fp, lr, [SP, #-0x10]!
    //     0x116bc04: mov             fp, SP
    // 0x116bc08: AllocStack(0x18)
    //     0x116bc08: sub             SP, SP, #0x18
    // 0x116bc0c: SetupParameters(AccountTile this /* r1 => r0, fp-0x8 */)
    //     0x116bc0c: mov             x0, x1
    //     0x116bc10: stur            x1, [fp, #-8]
    // 0x116bc14: CheckStackOverflow
    //     0x116bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116bc18: cmp             SP, x16
    //     0x116bc1c: b.ls            #0x116bd48
    // 0x116bc20: mov             x1, x0
    // 0x116bc24: r0 = _isSubTitlePresent()
    //     0x116bc24: bl              #0x116bd50  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_isSubTitlePresent
    // 0x116bc28: tbnz            w0, #4, #0x116bd38
    // 0x116bc2c: ldur            x0, [fp, #-8]
    // 0x116bc30: r17 = 343
    //     0x116bc30: movz            x17, #0x157
    // 0x116bc34: ldr             x2, [x0, x17]
    // 0x116bc38: stur            x2, [fp, #-0x10]
    // 0x116bc3c: r0 = Light14GreyishBrown()
    //     0x116bc3c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x116bc40: mov             x1, x0
    // 0x116bc44: ldur            x2, [fp, #-0x10]
    // 0x116bc48: stur            x0, [fp, #-0x10]
    // 0x116bc4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116bc4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116bc50: r0 = Light14GreyishBrown()
    //     0x116bc50: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x116bc54: ldur            x0, [fp, #-8]
    // 0x116bc58: r17 = 431
    //     0x116bc58: movz            x17, #0x1af
    // 0x116bc5c: ldr             x1, [x0, x17]
    // 0x116bc60: cmp             x1, NULL
    // 0x116bc64: b.ne            #0x116bc84
    // 0x116bc68: r0 = Container()
    //     0x116bc68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x116bc6c: mov             x1, x0
    // 0x116bc70: stur            x0, [fp, #-8]
    // 0x116bc74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116bc74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116bc78: r0 = Container()
    //     0x116bc78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116bc7c: ldur            x4, [fp, #-8]
    // 0x116bc80: b               #0x116bc88
    // 0x116bc84: mov             x4, x1
    // 0x116bc88: ldur            x0, [fp, #-0x10]
    // 0x116bc8c: r3 = 4
    //     0x116bc8c: movz            x3, #0x4
    // 0x116bc90: mov             x2, x3
    // 0x116bc94: stur            x4, [fp, #-8]
    // 0x116bc98: r1 = Null
    //     0x116bc98: mov             x1, NULL
    // 0x116bc9c: r0 = AllocateArray()
    //     0x116bc9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116bca0: mov             x2, x0
    // 0x116bca4: ldur            x0, [fp, #-0x10]
    // 0x116bca8: stur            x2, [fp, #-0x18]
    // 0x116bcac: ArrayStore: r2[0] = r0  ; List_8
    //     0x116bcac: stur            x0, [x2, #0x17]
    // 0x116bcb0: ldur            x0, [fp, #-8]
    // 0x116bcb4: StoreField: r2->field_1f = r0
    //     0x116bcb4: stur            x0, [x2, #0x1f]
    // 0x116bcb8: r1 = <Widget>
    //     0x116bcb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x116bcbc: r0 = AllocateGrowableArray()
    //     0x116bcbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x116bcc0: mov             x1, x0
    // 0x116bcc4: ldur            x0, [fp, #-0x18]
    // 0x116bcc8: stur            x1, [fp, #-8]
    // 0x116bccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x116bccc: stur            x0, [x1, #0x17]
    // 0x116bcd0: r0 = 4
    //     0x116bcd0: movz            x0, #0x4
    // 0x116bcd4: StoreField: r1->field_f = r0
    //     0x116bcd4: stur            x0, [x1, #0xf]
    // 0x116bcd8: r0 = Column()
    //     0x116bcd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x116bcdc: r1 = Instance_Axis
    //     0x116bcdc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x116bce0: ArrayStore: r0[0] = r1  ; List_8
    //     0x116bce0: stur            x1, [x0, #0x17]
    // 0x116bce4: r1 = Instance_MainAxisAlignment
    //     0x116bce4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x116bce8: ldr             x1, [x1, #0x460]
    // 0x116bcec: StoreField: r0->field_1f = r1
    //     0x116bcec: stur            x1, [x0, #0x1f]
    // 0x116bcf0: r1 = Instance_MainAxisSize
    //     0x116bcf0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x116bcf4: ldr             x1, [x1, #0xa28]
    // 0x116bcf8: StoreField: r0->field_27 = r1
    //     0x116bcf8: stur            x1, [x0, #0x27]
    // 0x116bcfc: r1 = Instance_CrossAxisAlignment
    //     0x116bcfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x116bd00: ldr             x1, [x1, #0x470]
    // 0x116bd04: StoreField: r0->field_2f = r1
    //     0x116bd04: stur            x1, [x0, #0x2f]
    // 0x116bd08: r1 = Instance_VerticalDirection
    //     0x116bd08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x116bd0c: ldr             x1, [x1, #0x478]
    // 0x116bd10: StoreField: r0->field_3f = r1
    //     0x116bd10: stur            x1, [x0, #0x3f]
    // 0x116bd14: r1 = Instance_Clip
    //     0x116bd14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x116bd18: ldr             x1, [x1, #0x480]
    // 0x116bd1c: StoreField: r0->field_4f = r1
    //     0x116bd1c: stur            x1, [x0, #0x4f]
    // 0x116bd20: StoreField: r0->field_57 = rZR
    //     0x116bd20: stur            xzr, [x0, #0x57]
    // 0x116bd24: ldur            x1, [fp, #-8]
    // 0x116bd28: StoreField: r0->field_f = r1
    //     0x116bd28: stur            x1, [x0, #0xf]
    // 0x116bd2c: LeaveFrame
    //     0x116bd2c: mov             SP, fp
    //     0x116bd30: ldp             fp, lr, [SP], #0x10
    // 0x116bd34: ret
    //     0x116bd34: ret             
    // 0x116bd38: r0 = Null
    //     0x116bd38: mov             x0, NULL
    // 0x116bd3c: LeaveFrame
    //     0x116bd3c: mov             SP, fp
    //     0x116bd40: ldp             fp, lr, [SP], #0x10
    // 0x116bd44: ret
    //     0x116bd44: ret             
    // 0x116bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116bd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116bd4c: b               #0x116bc20
  }
  get _ _isSubTitlePresent(/* No info */) {
    // ** addr: 0x116bd50, size: 0x4c
    // 0x116bd50: EnterFrame
    //     0x116bd50: stp             fp, lr, [SP, #-0x10]!
    //     0x116bd54: mov             fp, SP
    // 0x116bd58: CheckStackOverflow
    //     0x116bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116bd5c: cmp             SP, x16
    //     0x116bd60: b.ls            #0x116bd94
    // 0x116bd64: r17 = 343
    //     0x116bd64: movz            x17, #0x157
    // 0x116bd68: ldr             x0, [x1, x17]
    // 0x116bd6c: mov             x1, x0
    // 0x116bd70: r0 = trim()
    //     0x116bd70: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x116bd74: LoadField: r1 = r0->field_7
    //     0x116bd74: ldur            x1, [x0, #7]
    // 0x116bd78: cbnz            x1, #0x116bd84
    // 0x116bd7c: r0 = false
    //     0x116bd7c: add             x0, NULL, #0x30  ; false
    // 0x116bd80: b               #0x116bd88
    // 0x116bd84: r0 = true
    //     0x116bd84: add             x0, NULL, #0x20  ; true
    // 0x116bd88: LeaveFrame
    //     0x116bd88: mov             SP, fp
    //     0x116bd8c: ldp             fp, lr, [SP], #0x10
    // 0x116bd90: ret
    //     0x116bd90: ret             
    // 0x116bd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116bd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116bd98: b               #0x116bd64
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x1193788, size: 0x88
    // 0x1193788: EnterFrame
    //     0x1193788: stp             fp, lr, [SP, #-0x10]!
    //     0x119378c: mov             fp, SP
    // 0x1193790: AllocStack(0x18)
    //     0x1193790: sub             SP, SP, #0x18
    // 0x1193794: r17 = 407
    //     0x1193794: movz            x17, #0x197
    // 0x1193798: ldr             x0, [x1, x17]
    // 0x119379c: stur            x0, [fp, #-0x18]
    // 0x11937a0: r17 = 415
    //     0x11937a0: movz            x17, #0x19f
    // 0x11937a4: ldr             x2, [x1, x17]
    // 0x11937a8: stur            x2, [fp, #-0x10]
    // 0x11937ac: cmp             x2, NULL
    // 0x11937b0: b.eq            #0x11937dc
    // 0x11937b4: r17 = 343
    //     0x11937b4: movz            x17, #0x157
    // 0x11937b8: ldr             x3, [x1, x17]
    // 0x11937bc: stur            x3, [fp, #-8]
    // 0x11937c0: r0 = CallReceiverWidgetSmall()
    //     0x11937c0: bl              #0x1193810  ; AllocateCallReceiverWidgetSmallStub -> CallReceiverWidgetSmall (size=0x20)
    // 0x11937c4: mov             x1, x0
    // 0x11937c8: ldur            x0, [fp, #-8]
    // 0x11937cc: StoreField: r1->field_f = r0
    //     0x11937cc: stur            x0, [x1, #0xf]
    // 0x11937d0: ldur            x0, [fp, #-0x10]
    // 0x11937d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11937d4: stur            x0, [x1, #0x17]
    // 0x11937d8: b               #0x11937e8
    // 0x11937dc: r17 = 423
    //     0x11937dc: movz            x17, #0x1a7
    // 0x11937e0: ldr             x0, [x1, x17]
    // 0x11937e4: mov             x1, x0
    // 0x11937e8: ldur            x0, [fp, #-0x18]
    // 0x11937ec: stur            x1, [fp, #-8]
    // 0x11937f0: r0 = SizedBox()
    //     0x11937f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11937f4: ldur            x1, [fp, #-0x18]
    // 0x11937f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11937f8: stur            x1, [x0, #0x17]
    // 0x11937fc: ldur            x1, [fp, #-8]
    // 0x1193800: StoreField: r0->field_f = r1
    //     0x1193800: stur            x1, [x0, #0xf]
    // 0x1193804: LeaveFrame
    //     0x1193804: mov             SP, fp
    //     0x1193808: ldp             fp, lr, [SP], #0x10
    // 0x119380c: ret
    //     0x119380c: ret             
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cbc78, size: 0x174
    // 0x11cbc78: EnterFrame
    //     0x11cbc78: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbc7c: mov             fp, SP
    // 0x11cbc80: AllocStack(0x58)
    //     0x11cbc80: sub             SP, SP, #0x58
    // 0x11cbc84: SetupParameters(AccountTile this /* r1 => r0, fp-0x8 */)
    //     0x11cbc84: mov             x0, x1
    //     0x11cbc88: stur            x1, [fp, #-8]
    // 0x11cbc8c: CheckStackOverflow
    //     0x11cbc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbc90: cmp             SP, x16
    //     0x11cbc94: b.ls            #0x11cbdc8
    // 0x11cbc98: r17 = 439
    //     0x11cbc98: movz            x17, #0x1b7
    // 0x11cbc9c: ldr             x1, [x0, x17]
    // 0x11cbca0: cmp             x1, NULL
    // 0x11cbca4: b.eq            #0x11cbcd0
    // 0x11cbca8: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x11cbca8: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x11cbcac: ldur            x1, [fp, #-8]
    // 0x11cbcb0: r17 = 383
    //     0x11cbcb0: movz            x17, #0x17f
    // 0x11cbcb4: ldr             x2, [x1, x17]
    // 0x11cbcb8: tbnz            w2, #4, #0x11cbcc4
    // 0x11cbcbc: mov             x1, x0
    // 0x11cbcc0: r0 = wrapWithFavouriteBadge()
    //     0x11cbcc0: bl              #0xd99a5c  ; [package:capp_widget_gallery/gallery/widgets/widget_util.dart] WidgetUtil::wrapWithFavouriteBadge
    // 0x11cbcc4: LeaveFrame
    //     0x11cbcc4: mov             SP, fp
    //     0x11cbcc8: ldp             fp, lr, [SP], #0x10
    // 0x11cbccc: ret
    //     0x11cbccc: ret             
    // 0x11cbcd0: mov             x1, x0
    // 0x11cbcd4: r17 = 311
    //     0x11cbcd4: movz            x17, #0x137
    // 0x11cbcd8: ldr             d0, [x1, x17]
    // 0x11cbcdc: stur            d0, [fp, #-0x30]
    // 0x11cbce0: r17 = 351
    //     0x11cbce0: movz            x17, #0x15f
    // 0x11cbce4: ldr             d1, [x1, x17]
    // 0x11cbce8: stur            d1, [fp, #-0x28]
    // 0x11cbcec: r0 = EdgeInsets()
    //     0x11cbcec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11cbcf0: ldur            d0, [fp, #-0x28]
    // 0x11cbcf4: stur            x0, [fp, #-0x10]
    // 0x11cbcf8: StoreField: r0->field_7 = d0
    //     0x11cbcf8: stur            d0, [x0, #7]
    // 0x11cbcfc: StoreField: r0->field_f = rZR
    //     0x11cbcfc: stur            xzr, [x0, #0xf]
    // 0x11cbd00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11cbd00: stur            xzr, [x0, #0x17]
    // 0x11cbd04: StoreField: r0->field_1f = rZR
    //     0x11cbd04: stur            xzr, [x0, #0x1f]
    // 0x11cbd08: ldur            x1, [fp, #-8]
    // 0x11cbd0c: r17 = 383
    //     0x11cbd0c: movz            x17, #0x17f
    // 0x11cbd10: ldr             x2, [x1, x17]
    // 0x11cbd14: tbnz            w2, #4, #0x11cbd40
    // 0x11cbd18: r17 = 367
    //     0x11cbd18: movz            x17, #0x16f
    // 0x11cbd1c: ldr             x2, [x1, x17]
    // 0x11cbd20: tbnz            w2, #4, #0x11cbd30
    // 0x11cbd24: r0 = _circleImage()
    //     0x11cbd24: bl              #0x11cc090  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_circleImage
    // 0x11cbd28: mov             x1, x0
    // 0x11cbd2c: b               #0x11cbd38
    // 0x11cbd30: r0 = _squareImage()
    //     0x11cbd30: bl              #0x11cbe2c  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_squareImage
    // 0x11cbd34: mov             x1, x0
    // 0x11cbd38: r0 = wrapWithFavouriteBadge()
    //     0x11cbd38: bl              #0xd99a5c  ; [package:capp_widget_gallery/gallery/widgets/widget_util.dart] WidgetUtil::wrapWithFavouriteBadge
    // 0x11cbd3c: b               #0x11cbd44
    // 0x11cbd40: r0 = _imageView()
    //     0x11cbd40: bl              #0x11cbdec  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_imageView
    // 0x11cbd44: ldur            d0, [fp, #-0x30]
    // 0x11cbd48: stur            x0, [fp, #-0x18]
    // 0x11cbd4c: r1 = inline_Allocate_Double()
    //     0x11cbd4c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11cbd50: add             x1, x1, #0x10
    //     0x11cbd54: cmp             x2, x1
    //     0x11cbd58: b.ls            #0x11cbdd0
    //     0x11cbd5c: str             x1, [THR, #0x58]  ; THR::top
    //     0x11cbd60: sub             x1, x1, #0xf
    //     0x11cbd64: movz            x2, #0xe15c
    //     0x11cbd68: movk            x2, #0x3, lsl #16
    //     0x11cbd6c: stur            x2, [x1, #-1]
    // 0x11cbd70: dmb             ish
    // 0x11cbd74: StoreField: r1->field_7 = d0
    //     0x11cbd74: stur            d0, [x1, #7]
    // 0x11cbd78: stur            x1, [fp, #-8]
    // 0x11cbd7c: r0 = Container()
    //     0x11cbd7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11cbd80: stur            x0, [fp, #-0x20]
    // 0x11cbd84: ldur            x16, [fp, #-8]
    // 0x11cbd88: ldur            lr, [fp, #-8]
    // 0x11cbd8c: stp             lr, x16, [SP, #0x18]
    // 0x11cbd90: ldur            x16, [fp, #-0x10]
    // 0x11cbd94: r30 = Instance_BoxDecoration
    //     0x11cbd94: add             lr, PP, #0x98, lsl #12  ; [pp+0x98cd8] Obj!BoxDecoration@14474cd1
    //     0x11cbd98: ldr             lr, [lr, #0xcd8]
    // 0x11cbd9c: stp             lr, x16, [SP, #8]
    // 0x11cbda0: ldur            x16, [fp, #-0x18]
    // 0x11cbda4: str             x16, [SP]
    // 0x11cbda8: mov             x1, x0
    // 0x11cbdac: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, foregroundDecoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x11cbdac: add             x4, PP, #0x98, lsl #12  ; [pp+0x98ce0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "foregroundDecoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x11cbdb0: ldr             x4, [x4, #0xce0]
    // 0x11cbdb4: r0 = Container()
    //     0x11cbdb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cbdb8: ldur            x0, [fp, #-0x20]
    // 0x11cbdbc: LeaveFrame
    //     0x11cbdbc: mov             SP, fp
    //     0x11cbdc0: ldp             fp, lr, [SP], #0x10
    // 0x11cbdc4: ret
    //     0x11cbdc4: ret             
    // 0x11cbdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbdcc: b               #0x11cbc98
    // 0x11cbdd0: SaveReg d0
    //     0x11cbdd0: str             q0, [SP, #-0x10]!
    // 0x11cbdd4: SaveReg r0
    //     0x11cbdd4: str             x0, [SP, #-8]!
    // 0x11cbdd8: r0 = AllocateDouble()
    //     0x11cbdd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cbddc: mov             x1, x0
    // 0x11cbde0: RestoreReg r0
    //     0x11cbde0: ldr             x0, [SP], #8
    // 0x11cbde4: RestoreReg d0
    //     0x11cbde4: ldr             q0, [SP], #0x10
    // 0x11cbde8: b               #0x11cbd74
  }
  get _ _imageView(/* No info */) {
    // ** addr: 0x11cbdec, size: 0x40
    // 0x11cbdec: EnterFrame
    //     0x11cbdec: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbdf0: mov             fp, SP
    // 0x11cbdf4: CheckStackOverflow
    //     0x11cbdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbdf8: cmp             SP, x16
    //     0x11cbdfc: b.ls            #0x11cbe24
    // 0x11cbe00: r17 = 367
    //     0x11cbe00: movz            x17, #0x16f
    // 0x11cbe04: ldr             x0, [x1, x17]
    // 0x11cbe08: tbnz            w0, #4, #0x11cbe14
    // 0x11cbe0c: r0 = _circleImage()
    //     0x11cbe0c: bl              #0x11cc090  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_circleImage
    // 0x11cbe10: b               #0x11cbe18
    // 0x11cbe14: r0 = _squareImage()
    //     0x11cbe14: bl              #0x11cbe2c  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_squareImage
    // 0x11cbe18: LeaveFrame
    //     0x11cbe18: mov             SP, fp
    //     0x11cbe1c: ldp             fp, lr, [SP], #0x10
    // 0x11cbe20: ret
    //     0x11cbe20: ret             
    // 0x11cbe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbe24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbe28: b               #0x11cbe00
  }
  get _ _squareImage(/* No info */) {
    // ** addr: 0x11cbe2c, size: 0x264
    // 0x11cbe2c: EnterFrame
    //     0x11cbe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbe30: mov             fp, SP
    // 0x11cbe34: AllocStack(0x48)
    //     0x11cbe34: sub             SP, SP, #0x48
    // 0x11cbe38: SetupParameters(AccountTile this /* r1 => r0, fp-0x10 */)
    //     0x11cbe38: mov             x0, x1
    //     0x11cbe3c: stur            x1, [fp, #-0x10]
    // 0x11cbe40: CheckStackOverflow
    //     0x11cbe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbe44: cmp             SP, x16
    //     0x11cbe48: b.ls            #0x11cc040
    // 0x11cbe4c: r17 = 327
    //     0x11cbe4c: movz            x17, #0x147
    // 0x11cbe50: ldr             x2, [x0, x17]
    // 0x11cbe54: mov             x1, x2
    // 0x11cbe58: stur            x2, [fp, #-8]
    // 0x11cbe5c: r0 = trim()
    //     0x11cbe5c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11cbe60: LoadField: r1 = r0->field_7
    //     0x11cbe60: ldur            x1, [x0, #7]
    // 0x11cbe64: cbz             x1, #0x11cbee8
    // 0x11cbe68: ldur            x0, [fp, #-0x10]
    // 0x11cbe6c: r17 = 311
    //     0x11cbe6c: movz            x17, #0x137
    // 0x11cbe70: ldr             d0, [x0, x17]
    // 0x11cbe74: r17 = 391
    //     0x11cbe74: movz            x17, #0x187
    // 0x11cbe78: ldr             x1, [x0, x17]
    // 0x11cbe7c: stur            x1, [fp, #-0x20]
    // 0x11cbe80: r0 = inline_Allocate_Double()
    //     0x11cbe80: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cbe84: add             x0, x0, #0x10
    //     0x11cbe88: cmp             x2, x0
    //     0x11cbe8c: b.ls            #0x11cc048
    //     0x11cbe90: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cbe94: sub             x0, x0, #0xf
    //     0x11cbe98: movz            x2, #0xe15c
    //     0x11cbe9c: movk            x2, #0x3, lsl #16
    //     0x11cbea0: stur            x2, [x0, #-1]
    // 0x11cbea4: dmb             ish
    // 0x11cbea8: StoreField: r0->field_7 = d0
    //     0x11cbea8: stur            d0, [x0, #7]
    // 0x11cbeac: stur            x0, [fp, #-0x18]
    // 0x11cbeb0: r0 = Image()
    //     0x11cbeb0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x11cbeb4: stur            x0, [fp, #-0x28]
    // 0x11cbeb8: ldur            x16, [fp, #-0x18]
    // 0x11cbebc: ldur            lr, [fp, #-0x18]
    // 0x11cbec0: stp             lr, x16, [SP, #8]
    // 0x11cbec4: ldur            x16, [fp, #-0x20]
    // 0x11cbec8: str             x16, [SP]
    // 0x11cbecc: mov             x1, x0
    // 0x11cbed0: ldur            x2, [fp, #-8]
    // 0x11cbed4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x11cbed4: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x11cbed8: ldr             x4, [x4, #0x2c8]
    // 0x11cbedc: r0 = Image.asset()
    //     0x11cbedc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11cbee0: ldur            x0, [fp, #-0x28]
    // 0x11cbee4: b               #0x11cc034
    // 0x11cbee8: ldur            x0, [fp, #-0x10]
    // 0x11cbeec: r17 = 319
    //     0x11cbeec: movz            x17, #0x13f
    // 0x11cbef0: ldr             x2, [x0, x17]
    // 0x11cbef4: mov             x1, x2
    // 0x11cbef8: stur            x2, [fp, #-8]
    // 0x11cbefc: r0 = trim()
    //     0x11cbefc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11cbf00: LoadField: r1 = r0->field_7
    //     0x11cbf00: ldur            x1, [x0, #7]
    // 0x11cbf04: cbz             x1, #0x11cbfb0
    // 0x11cbf08: ldur            x0, [fp, #-0x10]
    // 0x11cbf0c: r17 = 367
    //     0x11cbf0c: movz            x17, #0x16f
    // 0x11cbf10: ldr             x1, [x0, x17]
    // 0x11cbf14: tbnz            w1, #4, #0x11cbf24
    // 0x11cbf18: r2 = "assets/global_avatar.png"
    //     0x11cbf18: add             x2, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x11cbf1c: ldr             x2, [x2, #0x9e8]
    // 0x11cbf20: b               #0x11cbf2c
    // 0x11cbf24: r2 = "assets/fallback_menu_image.png"
    //     0x11cbf24: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "assets/fallback_menu_image.png"
    //     0x11cbf28: ldr             x2, [x2, #0xa70]
    // 0x11cbf2c: ldur            x1, [fp, #-8]
    // 0x11cbf30: stur            x2, [fp, #-0x20]
    // 0x11cbf34: r17 = 311
    //     0x11cbf34: movz            x17, #0x137
    // 0x11cbf38: ldr             d0, [x0, x17]
    // 0x11cbf3c: stur            d0, [fp, #-0x30]
    // 0x11cbf40: r17 = 391
    //     0x11cbf40: movz            x17, #0x187
    // 0x11cbf44: ldr             x3, [x0, x17]
    // 0x11cbf48: stur            x3, [fp, #-0x18]
    // 0x11cbf4c: r0 = CachedNetworkImageWidget()
    //     0x11cbf4c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x11cbf50: mov             x1, x0
    // 0x11cbf54: ldur            x0, [fp, #-8]
    // 0x11cbf58: StoreField: r1->field_1f = r0
    //     0x11cbf58: stur            x0, [x1, #0x1f]
    // 0x11cbf5c: ldur            d0, [fp, #-0x30]
    // 0x11cbf60: r0 = inline_Allocate_Double()
    //     0x11cbf60: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cbf64: add             x0, x0, #0x10
    //     0x11cbf68: cmp             x2, x0
    //     0x11cbf6c: b.ls            #0x11cc060
    //     0x11cbf70: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cbf74: sub             x0, x0, #0xf
    //     0x11cbf78: movz            x2, #0xe15c
    //     0x11cbf7c: movk            x2, #0x3, lsl #16
    //     0x11cbf80: stur            x2, [x0, #-1]
    // 0x11cbf84: dmb             ish
    // 0x11cbf88: StoreField: r0->field_7 = d0
    //     0x11cbf88: stur            d0, [x0, #7]
    // 0x11cbf8c: StoreField: r1->field_f = r0
    //     0x11cbf8c: stur            x0, [x1, #0xf]
    // 0x11cbf90: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cbf90: stur            x0, [x1, #0x17]
    // 0x11cbf94: ldur            x0, [fp, #-0x20]
    // 0x11cbf98: StoreField: r1->field_27 = r0
    //     0x11cbf98: stur            x0, [x1, #0x27]
    // 0x11cbf9c: r0 = true
    //     0x11cbf9c: add             x0, NULL, #0x20  ; true
    // 0x11cbfa0: StoreField: r1->field_37 = r0
    //     0x11cbfa0: stur            x0, [x1, #0x37]
    // 0x11cbfa4: ldur            x0, [fp, #-0x18]
    // 0x11cbfa8: StoreField: r1->field_3f = r0
    //     0x11cbfa8: stur            x0, [x1, #0x3f]
    // 0x11cbfac: b               #0x11cc030
    // 0x11cbfb0: ldur            x0, [fp, #-0x10]
    // 0x11cbfb4: r17 = 311
    //     0x11cbfb4: movz            x17, #0x137
    // 0x11cbfb8: ldr             d0, [x0, x17]
    // 0x11cbfbc: r17 = 391
    //     0x11cbfbc: movz            x17, #0x187
    // 0x11cbfc0: ldr             x1, [x0, x17]
    // 0x11cbfc4: stur            x1, [fp, #-0x18]
    // 0x11cbfc8: r0 = inline_Allocate_Double()
    //     0x11cbfc8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cbfcc: add             x0, x0, #0x10
    //     0x11cbfd0: cmp             x2, x0
    //     0x11cbfd4: b.ls            #0x11cc078
    //     0x11cbfd8: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cbfdc: sub             x0, x0, #0xf
    //     0x11cbfe0: movz            x2, #0xe15c
    //     0x11cbfe4: movk            x2, #0x3, lsl #16
    //     0x11cbfe8: stur            x2, [x0, #-1]
    // 0x11cbfec: dmb             ish
    // 0x11cbff0: StoreField: r0->field_7 = d0
    //     0x11cbff0: stur            d0, [x0, #7]
    // 0x11cbff4: stur            x0, [fp, #-8]
    // 0x11cbff8: r0 = Image()
    //     0x11cbff8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x11cbffc: stur            x0, [fp, #-0x10]
    // 0x11cc000: ldur            x16, [fp, #-8]
    // 0x11cc004: ldur            lr, [fp, #-8]
    // 0x11cc008: stp             lr, x16, [SP, #8]
    // 0x11cc00c: ldur            x16, [fp, #-0x18]
    // 0x11cc010: str             x16, [SP]
    // 0x11cc014: mov             x1, x0
    // 0x11cc018: r2 = "assets/global_avatar.png"
    //     0x11cc018: add             x2, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x11cc01c: ldr             x2, [x2, #0x9e8]
    // 0x11cc020: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x11cc020: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x11cc024: ldr             x4, [x4, #0x2c8]
    // 0x11cc028: r0 = Image.asset()
    //     0x11cc028: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11cc02c: ldur            x1, [fp, #-0x10]
    // 0x11cc030: mov             x0, x1
    // 0x11cc034: LeaveFrame
    //     0x11cc034: mov             SP, fp
    //     0x11cc038: ldp             fp, lr, [SP], #0x10
    // 0x11cc03c: ret
    //     0x11cc03c: ret             
    // 0x11cc040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc044: b               #0x11cbe4c
    // 0x11cc048: SaveReg d0
    //     0x11cc048: str             q0, [SP, #-0x10]!
    // 0x11cc04c: SaveReg r1
    //     0x11cc04c: str             x1, [SP, #-8]!
    // 0x11cc050: r0 = AllocateDouble()
    //     0x11cc050: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cc054: RestoreReg r1
    //     0x11cc054: ldr             x1, [SP], #8
    // 0x11cc058: RestoreReg d0
    //     0x11cc058: ldr             q0, [SP], #0x10
    // 0x11cc05c: b               #0x11cbea8
    // 0x11cc060: SaveReg d0
    //     0x11cc060: str             q0, [SP, #-0x10]!
    // 0x11cc064: SaveReg r1
    //     0x11cc064: str             x1, [SP, #-8]!
    // 0x11cc068: r0 = AllocateDouble()
    //     0x11cc068: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cc06c: RestoreReg r1
    //     0x11cc06c: ldr             x1, [SP], #8
    // 0x11cc070: RestoreReg d0
    //     0x11cc070: ldr             q0, [SP], #0x10
    // 0x11cc074: b               #0x11cbf88
    // 0x11cc078: SaveReg d0
    //     0x11cc078: str             q0, [SP, #-0x10]!
    // 0x11cc07c: SaveReg r1
    //     0x11cc07c: str             x1, [SP, #-8]!
    // 0x11cc080: r0 = AllocateDouble()
    //     0x11cc080: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cc084: RestoreReg r1
    //     0x11cc084: ldr             x1, [SP], #8
    // 0x11cc088: RestoreReg d0
    //     0x11cc088: ldr             q0, [SP], #0x10
    // 0x11cc08c: b               #0x11cbff0
  }
  get _ _circleImage(/* No info */) {
    // ** addr: 0x11cc090, size: 0x80
    // 0x11cc090: EnterFrame
    //     0x11cc090: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc094: mov             fp, SP
    // 0x11cc098: AllocStack(0x10)
    //     0x11cc098: sub             SP, SP, #0x10
    // 0x11cc09c: CheckStackOverflow
    //     0x11cc09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc0a0: cmp             SP, x16
    //     0x11cc0a4: b.ls            #0x11cc108
    // 0x11cc0a8: r17 = 447
    //     0x11cc0a8: movz            x17, #0x1bf
    // 0x11cc0ac: ldr             x0, [x1, x17]
    // 0x11cc0b0: tbnz            w0, #4, #0x11cc0bc
    // 0x11cc0b4: r0 = _circleImageWithBorder()
    //     0x11cc0b4: bl              #0x11cc110  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_circleImageWithBorder
    // 0x11cc0b8: b               #0x11cc0fc
    // 0x11cc0bc: r0 = _squareImage()
    //     0x11cc0bc: bl              #0x11cbe2c  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_squareImage
    // 0x11cc0c0: stur            x0, [fp, #-8]
    // 0x11cc0c4: r0 = ClipOval()
    //     0x11cc0c4: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x11cc0c8: mov             x1, x0
    // 0x11cc0cc: r0 = Instance_Clip
    //     0x11cc0cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x11cc0d0: ldr             x0, [x0, #0x4b0]
    // 0x11cc0d4: stur            x1, [fp, #-0x10]
    // 0x11cc0d8: StoreField: r1->field_1f = r0
    //     0x11cc0d8: stur            x0, [x1, #0x1f]
    // 0x11cc0dc: ldur            x0, [fp, #-8]
    // 0x11cc0e0: StoreField: r1->field_f = r0
    //     0x11cc0e0: stur            x0, [x1, #0xf]
    // 0x11cc0e4: r0 = CircleAvatar()
    //     0x11cc0e4: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x11cc0e8: ldur            x1, [fp, #-0x10]
    // 0x11cc0ec: StoreField: r0->field_f = r1
    //     0x11cc0ec: stur            x1, [x0, #0xf]
    // 0x11cc0f0: r1 = Instance_Color
    //     0x11cc0f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11cc0f4: ldr             x1, [x1, #0x8b8]
    // 0x11cc0f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cc0f8: stur            x1, [x0, #0x17]
    // 0x11cc0fc: LeaveFrame
    //     0x11cc0fc: mov             SP, fp
    //     0x11cc100: ldp             fp, lr, [SP], #0x10
    // 0x11cc104: ret
    //     0x11cc104: ret             
    // 0x11cc108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc10c: b               #0x11cc0a8
  }
  get _ _circleImageWithBorder(/* No info */) {
    // ** addr: 0x11cc110, size: 0xcc
    // 0x11cc110: EnterFrame
    //     0x11cc110: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc114: mov             fp, SP
    // 0x11cc118: AllocStack(0x28)
    //     0x11cc118: sub             SP, SP, #0x28
    // 0x11cc11c: SetupParameters(AccountTile this /* r1 => r0, fp-0x8 */)
    //     0x11cc11c: mov             x0, x1
    //     0x11cc120: stur            x1, [fp, #-8]
    // 0x11cc124: CheckStackOverflow
    //     0x11cc124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc128: cmp             SP, x16
    //     0x11cc12c: b.ls            #0x11cc1d4
    // 0x11cc130: r1 = Null
    //     0x11cc130: mov             x1, NULL
    // 0x11cc134: r2 = Instance_Color
    //     0x11cc134: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x11cc138: ldr             x2, [x2, #0x710]
    // 0x11cc13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11cc13c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11cc140: r0 = Border.all()
    //     0x11cc140: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11cc144: stur            x0, [fp, #-0x10]
    // 0x11cc148: r0 = BoxDecoration()
    //     0x11cc148: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x11cc14c: mov             x2, x0
    // 0x11cc150: r0 = Instance_Color
    //     0x11cc150: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11cc154: ldr             x0, [x0, #0x8b8]
    // 0x11cc158: stur            x2, [fp, #-0x18]
    // 0x11cc15c: StoreField: r2->field_7 = r0
    //     0x11cc15c: stur            x0, [x2, #7]
    // 0x11cc160: ldur            x0, [fp, #-0x10]
    // 0x11cc164: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cc164: stur            x0, [x2, #0x17]
    // 0x11cc168: r0 = Instance_BoxShape
    //     0x11cc168: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x11cc16c: ldr             x0, [x0, #0xa80]
    // 0x11cc170: StoreField: r2->field_3f = r0
    //     0x11cc170: stur            x0, [x2, #0x3f]
    // 0x11cc174: ldur            x1, [fp, #-8]
    // 0x11cc178: r0 = _squareImage()
    //     0x11cc178: bl              #0x11cbe2c  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_squareImage
    // 0x11cc17c: stur            x0, [fp, #-8]
    // 0x11cc180: r0 = ClipOval()
    //     0x11cc180: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x11cc184: mov             x1, x0
    // 0x11cc188: r0 = Instance_Clip
    //     0x11cc188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x11cc18c: ldr             x0, [x0, #0x4b0]
    // 0x11cc190: stur            x1, [fp, #-0x10]
    // 0x11cc194: StoreField: r1->field_1f = r0
    //     0x11cc194: stur            x0, [x1, #0x1f]
    // 0x11cc198: ldur            x0, [fp, #-8]
    // 0x11cc19c: StoreField: r1->field_f = r0
    //     0x11cc19c: stur            x0, [x1, #0xf]
    // 0x11cc1a0: r0 = Container()
    //     0x11cc1a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11cc1a4: stur            x0, [fp, #-8]
    // 0x11cc1a8: ldur            x16, [fp, #-0x18]
    // 0x11cc1ac: ldur            lr, [fp, #-0x10]
    // 0x11cc1b0: stp             lr, x16, [SP]
    // 0x11cc1b4: mov             x1, x0
    // 0x11cc1b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11cc1b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11cc1bc: ldr             x4, [x4, #0xaa0]
    // 0x11cc1c0: r0 = Container()
    //     0x11cc1c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc1c4: ldur            x0, [fp, #-8]
    // 0x11cc1c8: LeaveFrame
    //     0x11cc1c8: mov             SP, fp
    //     0x11cc1cc: ldp             fp, lr, [SP], #0x10
    // 0x11cc1d0: ret
    //     0x11cc1d0: ret             
    // 0x11cc1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc1d8: b               #0x11cc130
  }
}
