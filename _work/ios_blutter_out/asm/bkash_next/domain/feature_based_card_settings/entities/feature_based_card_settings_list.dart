// lib: , url: package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart

// class id: 1049506, size: 0x8
class :: {
}

// class id: 12848, size: 0x90, field offset: 0x8
class FeatureBasedCardSettings extends Object {

  _ toHomeItem(/* No info */) {
    // ** addr: 0x5c16c0, size: 0xe4
    // 0x5c16c0: EnterFrame
    //     0x5c16c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c16c4: mov             fp, SP
    // 0x5c16c8: AllocStack(0x58)
    //     0x5c16c8: sub             SP, SP, #0x58
    // 0x5c16cc: LoadField: r2 = r1->field_7
    //     0x5c16cc: ldur            x2, [x1, #7]
    // 0x5c16d0: LoadField: r3 = r1->field_f
    //     0x5c16d0: ldur            x3, [x1, #0xf]
    // 0x5c16d4: stur            x3, [fp, #-0x58]
    // 0x5c16d8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5c16d8: ldur            x4, [x1, #0x17]
    // 0x5c16dc: stur            x4, [fp, #-0x50]
    // 0x5c16e0: LoadField: r5 = r1->field_1f
    //     0x5c16e0: ldur            x5, [x1, #0x1f]
    // 0x5c16e4: stur            x5, [fp, #-0x48]
    // 0x5c16e8: LoadField: r6 = r1->field_37
    //     0x5c16e8: ldur            x6, [x1, #0x37]
    // 0x5c16ec: stur            x6, [fp, #-0x40]
    // 0x5c16f0: LoadField: r7 = r1->field_3f
    //     0x5c16f0: ldur            x7, [x1, #0x3f]
    // 0x5c16f4: stur            x7, [fp, #-0x38]
    // 0x5c16f8: LoadField: r8 = r1->field_47
    //     0x5c16f8: ldur            x8, [x1, #0x47]
    // 0x5c16fc: stur            x8, [fp, #-0x30]
    // 0x5c1700: LoadField: r9 = r1->field_4f
    //     0x5c1700: ldur            x9, [x1, #0x4f]
    // 0x5c1704: stur            x9, [fp, #-0x28]
    // 0x5c1708: LoadField: r10 = r1->field_57
    //     0x5c1708: ldur            x10, [x1, #0x57]
    // 0x5c170c: stur            x10, [fp, #-0x20]
    // 0x5c1710: LoadField: r11 = r1->field_5f
    //     0x5c1710: ldur            x11, [x1, #0x5f]
    // 0x5c1714: stur            x11, [fp, #-0x18]
    // 0x5c1718: LoadField: r12 = r1->field_67
    //     0x5c1718: ldur            x12, [x1, #0x67]
    // 0x5c171c: stur            x12, [fp, #-0x10]
    // 0x5c1720: adds            x0, x2, x2
    // 0x5c1724: b.vc            #0x5c1730
    // 0x5c1728: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5c1728: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5c172c: StoreField: r0->field_7 = r2
    //     0x5c172c: stur            x2, [x0, #7]
    // 0x5c1730: stur            x0, [fp, #-8]
    // 0x5c1734: r0 = _$HomeItemImpl()
    //     0x5c1734: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x5c1738: ldur            x1, [fp, #-8]
    // 0x5c173c: StoreField: r0->field_7 = r1
    //     0x5c173c: stur            x1, [x0, #7]
    // 0x5c1740: ldur            x1, [fp, #-0x48]
    // 0x5c1744: StoreField: r0->field_f = r1
    //     0x5c1744: stur            x1, [x0, #0xf]
    // 0x5c1748: ldur            x1, [fp, #-0x58]
    // 0x5c174c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c174c: stur            x1, [x0, #0x17]
    // 0x5c1750: ldur            x1, [fp, #-0x50]
    // 0x5c1754: StoreField: r0->field_1f = r1
    //     0x5c1754: stur            x1, [x0, #0x1f]
    // 0x5c1758: ldur            x1, [fp, #-0x40]
    // 0x5c175c: StoreField: r0->field_2f = r1
    //     0x5c175c: stur            x1, [x0, #0x2f]
    // 0x5c1760: ldur            x1, [fp, #-0x30]
    // 0x5c1764: StoreField: r0->field_37 = r1
    //     0x5c1764: stur            x1, [x0, #0x37]
    // 0x5c1768: ldur            x1, [fp, #-0x28]
    // 0x5c176c: StoreField: r0->field_47 = r1
    //     0x5c176c: stur            x1, [x0, #0x47]
    // 0x5c1770: ldur            x1, [fp, #-0x20]
    // 0x5c1774: StoreField: r0->field_4f = r1
    //     0x5c1774: stur            x1, [x0, #0x4f]
    // 0x5c1778: r1 = true
    //     0x5c1778: add             x1, NULL, #0x20  ; true
    // 0x5c177c: StoreField: r0->field_57 = r1
    //     0x5c177c: stur            x1, [x0, #0x57]
    // 0x5c1780: ldur            x1, [fp, #-0x18]
    // 0x5c1784: StoreField: r0->field_97 = r1
    //     0x5c1784: stur            x1, [x0, #0x97]
    // 0x5c1788: ldur            x1, [fp, #-0x10]
    // 0x5c178c: StoreField: r0->field_9f = r1
    //     0x5c178c: stur            x1, [x0, #0x9f]
    // 0x5c1790: ldur            x1, [fp, #-0x38]
    // 0x5c1794: StoreField: r0->field_bf = r1
    //     0x5c1794: stur            x1, [x0, #0xbf]
    // 0x5c1798: LeaveFrame
    //     0x5c1798: mov             SP, fp
    //     0x5c179c: ldp             fp, lr, [SP], #0x10
    // 0x5c17a0: ret
    //     0x5c17a0: ret             
  }
  _ copy(/* No info */) {
    // ** addr: 0x5c29b0, size: 0x3e0
    // 0x5c29b0: EnterFrame
    //     0x5c29b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c29b4: mov             fp, SP
    // 0x5c29b8: AllocStack(0x140)
    //     0x5c29b8: sub             SP, SP, #0x140
    // 0x5c29bc: SetupParameters(FeatureBasedCardSettings this /* r1 => r1, fp-0x70 */)
    //     0x5c29bc: stur            x1, [fp, #-0x70]
    // 0x5c29c0: CheckStackOverflow
    //     0x5c29c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c29c4: cmp             SP, x16
    //     0x5c29c8: b.ls            #0x5c2d88
    // 0x5c29cc: LoadField: r0 = r1->field_7
    //     0x5c29cc: ldur            x0, [x1, #7]
    // 0x5c29d0: stur            x0, [fp, #-0x68]
    // 0x5c29d4: LoadField: r2 = r1->field_f
    //     0x5c29d4: ldur            x2, [x1, #0xf]
    // 0x5c29d8: stur            x2, [fp, #-0x60]
    // 0x5c29dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5c29dc: ldur            x3, [x1, #0x17]
    // 0x5c29e0: stur            x3, [fp, #-0x58]
    // 0x5c29e4: LoadField: r4 = r1->field_1f
    //     0x5c29e4: ldur            x4, [x1, #0x1f]
    // 0x5c29e8: stur            x4, [fp, #-0x50]
    // 0x5c29ec: LoadField: r5 = r1->field_27
    //     0x5c29ec: ldur            x5, [x1, #0x27]
    // 0x5c29f0: stur            x5, [fp, #-0x48]
    // 0x5c29f4: LoadField: r6 = r1->field_2f
    //     0x5c29f4: ldur            x6, [x1, #0x2f]
    // 0x5c29f8: stur            x6, [fp, #-0x40]
    // 0x5c29fc: LoadField: r7 = r1->field_37
    //     0x5c29fc: ldur            x7, [x1, #0x37]
    // 0x5c2a00: stur            x7, [fp, #-0x38]
    // 0x5c2a04: LoadField: r8 = r1->field_3f
    //     0x5c2a04: ldur            x8, [x1, #0x3f]
    // 0x5c2a08: stur            x8, [fp, #-0x30]
    // 0x5c2a0c: LoadField: r9 = r1->field_47
    //     0x5c2a0c: ldur            x9, [x1, #0x47]
    // 0x5c2a10: stur            x9, [fp, #-0x28]
    // 0x5c2a14: LoadField: r10 = r1->field_4f
    //     0x5c2a14: ldur            x10, [x1, #0x4f]
    // 0x5c2a18: cmp             x10, NULL
    // 0x5c2a1c: b.ne            #0x5c2a2c
    // 0x5c2a20: mov             x0, x1
    // 0x5c2a24: r1 = Null
    //     0x5c2a24: mov             x1, NULL
    // 0x5c2a28: b               #0x5c2a9c
    // 0x5c2a2c: LoadField: r11 = r10->field_7
    //     0x5c2a2c: ldur            x11, [x10, #7]
    // 0x5c2a30: stur            x11, [fp, #-0x20]
    // 0x5c2a34: LoadField: r12 = r10->field_f
    //     0x5c2a34: ldur            x12, [x10, #0xf]
    // 0x5c2a38: stur            x12, [fp, #-0x18]
    // 0x5c2a3c: ArrayLoad: r13 = r10[0]  ; List_8
    //     0x5c2a3c: ldur            x13, [x10, #0x17]
    // 0x5c2a40: stur            x13, [fp, #-0x10]
    // 0x5c2a44: LoadField: r14 = r10->field_1f
    //     0x5c2a44: ldur            x14, [x10, #0x1f]
    // 0x5c2a48: stur            x14, [fp, #-8]
    // 0x5c2a4c: r0 = _$HomeItemActionParameterImpl()
    //     0x5c2a4c: bl              #0x108d94  ; Allocate_$HomeItemActionParameterImplStub -> _$HomeItemActionParameterImpl (size=0x28)
    // 0x5c2a50: mov             x1, x0
    // 0x5c2a54: ldur            x0, [fp, #-0x20]
    // 0x5c2a58: StoreField: r1->field_7 = r0
    //     0x5c2a58: stur            x0, [x1, #7]
    // 0x5c2a5c: ldur            x0, [fp, #-0x18]
    // 0x5c2a60: StoreField: r1->field_f = r0
    //     0x5c2a60: stur            x0, [x1, #0xf]
    // 0x5c2a64: ldur            x0, [fp, #-0x10]
    // 0x5c2a68: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c2a68: stur            x0, [x1, #0x17]
    // 0x5c2a6c: ldur            x0, [fp, #-8]
    // 0x5c2a70: StoreField: r1->field_1f = r0
    //     0x5c2a70: stur            x0, [x1, #0x1f]
    // 0x5c2a74: r16 = Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static.
    //     0x5c2a74: add             x16, PP, #0x67, lsl #12  ; [pp+0x67720] Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static. (0x23d0f6ecf70)
    //     0x5c2a78: ldr             x16, [x16, #0x720]
    // 0x5c2a7c: stp             x1, x16, [SP]
    // 0x5c2a80: r0 = Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static.
    //     0x5c2a80: add             x0, PP, #0x67, lsl #12  ; [pp+0x67720] Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static. (0x23d0f6ecf70)
    //     0x5c2a84: ldr             x0, [x0, #0x720]
    // 0x5c2a88: ClosureCall
    //     0x5c2a88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5c2a8c: ldur            x2, [x0, #0x37]
    //     0x5c2a90: blr             x2
    // 0x5c2a94: mov             x1, x0
    // 0x5c2a98: ldur            x0, [fp, #-0x70]
    // 0x5c2a9c: stur            x1, [fp, #-8]
    // 0x5c2aa0: LoadField: r2 = r0->field_57
    //     0x5c2aa0: ldur            x2, [x0, #0x57]
    // 0x5c2aa4: stur            x2, [fp, #-0x10]
    // 0x5c2aa8: LoadField: r3 = r0->field_5f
    //     0x5c2aa8: ldur            x3, [x0, #0x5f]
    // 0x5c2aac: stur            x3, [fp, #-0x18]
    // 0x5c2ab0: LoadField: r4 = r0->field_67
    //     0x5c2ab0: ldur            x4, [x0, #0x67]
    // 0x5c2ab4: cmp             x4, NULL
    // 0x5c2ab8: b.ne            #0x5c2ac4
    // 0x5c2abc: r13 = Null
    //     0x5c2abc: mov             x13, NULL
    // 0x5c2ac0: b               #0x5c2cc0
    // 0x5c2ac4: LoadField: r5 = r4->field_7
    //     0x5c2ac4: ldur            x5, [x4, #7]
    // 0x5c2ac8: stur            x5, [fp, #-0x20]
    // 0x5c2acc: LoadField: r6 = r4->field_f
    //     0x5c2acc: ldur            x6, [x4, #0xf]
    // 0x5c2ad0: stur            x6, [fp, #-0x78]
    // 0x5c2ad4: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x5c2ad4: ldur            x7, [x4, #0x17]
    // 0x5c2ad8: stur            x7, [fp, #-0x80]
    // 0x5c2adc: LoadField: r8 = r4->field_1f
    //     0x5c2adc: ldur            x8, [x4, #0x1f]
    // 0x5c2ae0: stur            x8, [fp, #-0x88]
    // 0x5c2ae4: LoadField: r9 = r4->field_27
    //     0x5c2ae4: ldur            x9, [x4, #0x27]
    // 0x5c2ae8: stur            x9, [fp, #-0x90]
    // 0x5c2aec: LoadField: r10 = r4->field_2f
    //     0x5c2aec: ldur            x10, [x4, #0x2f]
    // 0x5c2af0: stur            x10, [fp, #-0x98]
    // 0x5c2af4: LoadField: r11 = r4->field_37
    //     0x5c2af4: ldur            x11, [x4, #0x37]
    // 0x5c2af8: r17 = -304
    //     0x5c2af8: movn            x17, #0x12f
    // 0x5c2afc: str             x11, [fp, x17]
    // 0x5c2b00: LoadField: r12 = r4->field_3f
    //     0x5c2b00: ldur            x12, [x4, #0x3f]
    // 0x5c2b04: r17 = -296
    //     0x5c2b04: movn            x17, #0x127
    // 0x5c2b08: str             x12, [fp, x17]
    // 0x5c2b0c: LoadField: r13 = r4->field_47
    //     0x5c2b0c: ldur            x13, [x4, #0x47]
    // 0x5c2b10: r17 = -288
    //     0x5c2b10: movn            x17, #0x11f
    // 0x5c2b14: str             x13, [fp, x17]
    // 0x5c2b18: LoadField: r14 = r4->field_4f
    //     0x5c2b18: ldur            x14, [x4, #0x4f]
    // 0x5c2b1c: r17 = -280
    //     0x5c2b1c: movn            x17, #0x117
    // 0x5c2b20: str             x14, [fp, x17]
    // 0x5c2b24: LoadField: r19 = r4->field_57
    //     0x5c2b24: ldur            x19, [x4, #0x57]
    // 0x5c2b28: r17 = -272
    //     0x5c2b28: movn            x17, #0x10f
    // 0x5c2b2c: str             x19, [fp, x17]
    // 0x5c2b30: LoadField: r20 = r4->field_5f
    //     0x5c2b30: ldur            x20, [x4, #0x5f]
    // 0x5c2b34: r17 = -264
    //     0x5c2b34: movn            x17, #0x107
    // 0x5c2b38: str             x20, [fp, x17]
    // 0x5c2b3c: LoadField: r23 = r4->field_67
    //     0x5c2b3c: ldur            x23, [x4, #0x67]
    // 0x5c2b40: stur            x23, [fp, #-0x100]
    // 0x5c2b44: LoadField: r24 = r4->field_6f
    //     0x5c2b44: ldur            x24, [x4, #0x6f]
    // 0x5c2b48: stur            x24, [fp, #-0xf8]
    // 0x5c2b4c: LoadField: r25 = r4->field_77
    //     0x5c2b4c: ldur            x25, [x4, #0x77]
    // 0x5c2b50: stur            x25, [fp, #-0xf0]
    // 0x5c2b54: LoadField: r0 = r4->field_7f
    //     0x5c2b54: ldur            x0, [x4, #0x7f]
    // 0x5c2b58: stur            x0, [fp, #-0xa0]
    // 0x5c2b5c: LoadField: r1 = r4->field_87
    //     0x5c2b5c: ldur            x1, [x4, #0x87]
    // 0x5c2b60: stur            x1, [fp, #-0xa8]
    // 0x5c2b64: LoadField: r2 = r4->field_8f
    //     0x5c2b64: ldur            x2, [x4, #0x8f]
    // 0x5c2b68: stur            x2, [fp, #-0xb0]
    // 0x5c2b6c: LoadField: r3 = r4->field_97
    //     0x5c2b6c: ldur            x3, [x4, #0x97]
    // 0x5c2b70: stur            x3, [fp, #-0xb8]
    // 0x5c2b74: LoadField: r5 = r4->field_9f
    //     0x5c2b74: ldur            x5, [x4, #0x9f]
    // 0x5c2b78: stur            x5, [fp, #-0xc0]
    // 0x5c2b7c: LoadField: r6 = r4->field_a7
    //     0x5c2b7c: ldur            x6, [x4, #0xa7]
    // 0x5c2b80: stur            x6, [fp, #-0xc8]
    // 0x5c2b84: LoadField: r7 = r4->field_af
    //     0x5c2b84: ldur            x7, [x4, #0xaf]
    // 0x5c2b88: stur            x7, [fp, #-0xd0]
    // 0x5c2b8c: LoadField: r8 = r4->field_b7
    //     0x5c2b8c: ldur            x8, [x4, #0xb7]
    // 0x5c2b90: stur            x8, [fp, #-0xd8]
    // 0x5c2b94: LoadField: r9 = r4->field_bf
    //     0x5c2b94: ldur            x9, [x4, #0xbf]
    // 0x5c2b98: stur            x9, [fp, #-0xe0]
    // 0x5c2b9c: LoadField: r10 = r4->field_c7
    //     0x5c2b9c: ldur            x10, [x4, #0xc7]
    // 0x5c2ba0: stur            x10, [fp, #-0xe8]
    // 0x5c2ba4: r0 = _$ExternalServiceModelImpl()
    //     0x5c2ba4: bl              #0x1087e4  ; Allocate_$ExternalServiceModelImplStub -> _$ExternalServiceModelImpl (size=0xd0)
    // 0x5c2ba8: mov             x1, x0
    // 0x5c2bac: ldur            x0, [fp, #-0x20]
    // 0x5c2bb0: StoreField: r1->field_7 = r0
    //     0x5c2bb0: stur            x0, [x1, #7]
    // 0x5c2bb4: ldur            x0, [fp, #-0x78]
    // 0x5c2bb8: StoreField: r1->field_f = r0
    //     0x5c2bb8: stur            x0, [x1, #0xf]
    // 0x5c2bbc: ldur            x0, [fp, #-0x80]
    // 0x5c2bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c2bc0: stur            x0, [x1, #0x17]
    // 0x5c2bc4: ldur            x0, [fp, #-0x88]
    // 0x5c2bc8: StoreField: r1->field_1f = r0
    //     0x5c2bc8: stur            x0, [x1, #0x1f]
    // 0x5c2bcc: ldur            x0, [fp, #-0x90]
    // 0x5c2bd0: StoreField: r1->field_27 = r0
    //     0x5c2bd0: stur            x0, [x1, #0x27]
    // 0x5c2bd4: ldur            x0, [fp, #-0x98]
    // 0x5c2bd8: StoreField: r1->field_2f = r0
    //     0x5c2bd8: stur            x0, [x1, #0x2f]
    // 0x5c2bdc: r17 = -304
    //     0x5c2bdc: movn            x17, #0x12f
    // 0x5c2be0: ldr             x0, [fp, x17]
    // 0x5c2be4: StoreField: r1->field_37 = r0
    //     0x5c2be4: stur            x0, [x1, #0x37]
    // 0x5c2be8: r17 = -296
    //     0x5c2be8: movn            x17, #0x127
    // 0x5c2bec: ldr             x0, [fp, x17]
    // 0x5c2bf0: StoreField: r1->field_3f = r0
    //     0x5c2bf0: stur            x0, [x1, #0x3f]
    // 0x5c2bf4: r17 = -288
    //     0x5c2bf4: movn            x17, #0x11f
    // 0x5c2bf8: ldr             x0, [fp, x17]
    // 0x5c2bfc: StoreField: r1->field_47 = r0
    //     0x5c2bfc: stur            x0, [x1, #0x47]
    // 0x5c2c00: r17 = -280
    //     0x5c2c00: movn            x17, #0x117
    // 0x5c2c04: ldr             x0, [fp, x17]
    // 0x5c2c08: StoreField: r1->field_4f = r0
    //     0x5c2c08: stur            x0, [x1, #0x4f]
    // 0x5c2c0c: r17 = -272
    //     0x5c2c0c: movn            x17, #0x10f
    // 0x5c2c10: ldr             x0, [fp, x17]
    // 0x5c2c14: StoreField: r1->field_57 = r0
    //     0x5c2c14: stur            x0, [x1, #0x57]
    // 0x5c2c18: r17 = -264
    //     0x5c2c18: movn            x17, #0x107
    // 0x5c2c1c: ldr             x0, [fp, x17]
    // 0x5c2c20: StoreField: r1->field_5f = r0
    //     0x5c2c20: stur            x0, [x1, #0x5f]
    // 0x5c2c24: ldur            x0, [fp, #-0x100]
    // 0x5c2c28: StoreField: r1->field_67 = r0
    //     0x5c2c28: stur            x0, [x1, #0x67]
    // 0x5c2c2c: ldur            x0, [fp, #-0xf8]
    // 0x5c2c30: StoreField: r1->field_6f = r0
    //     0x5c2c30: stur            x0, [x1, #0x6f]
    // 0x5c2c34: ldur            x0, [fp, #-0xf0]
    // 0x5c2c38: StoreField: r1->field_77 = r0
    //     0x5c2c38: stur            x0, [x1, #0x77]
    // 0x5c2c3c: ldur            x0, [fp, #-0xa0]
    // 0x5c2c40: StoreField: r1->field_7f = r0
    //     0x5c2c40: stur            x0, [x1, #0x7f]
    // 0x5c2c44: ldur            x0, [fp, #-0xa8]
    // 0x5c2c48: StoreField: r1->field_87 = r0
    //     0x5c2c48: stur            x0, [x1, #0x87]
    // 0x5c2c4c: ldur            x0, [fp, #-0xb0]
    // 0x5c2c50: StoreField: r1->field_8f = r0
    //     0x5c2c50: stur            x0, [x1, #0x8f]
    // 0x5c2c54: ldur            x0, [fp, #-0xb8]
    // 0x5c2c58: StoreField: r1->field_97 = r0
    //     0x5c2c58: stur            x0, [x1, #0x97]
    // 0x5c2c5c: ldur            x0, [fp, #-0xc0]
    // 0x5c2c60: StoreField: r1->field_9f = r0
    //     0x5c2c60: stur            x0, [x1, #0x9f]
    // 0x5c2c64: ldur            x0, [fp, #-0xc8]
    // 0x5c2c68: StoreField: r1->field_a7 = r0
    //     0x5c2c68: stur            x0, [x1, #0xa7]
    // 0x5c2c6c: ldur            x0, [fp, #-0xd0]
    // 0x5c2c70: StoreField: r1->field_af = r0
    //     0x5c2c70: stur            x0, [x1, #0xaf]
    // 0x5c2c74: ldur            x0, [fp, #-0xd8]
    // 0x5c2c78: StoreField: r1->field_b7 = r0
    //     0x5c2c78: stur            x0, [x1, #0xb7]
    // 0x5c2c7c: ldur            x0, [fp, #-0xe0]
    // 0x5c2c80: StoreField: r1->field_bf = r0
    //     0x5c2c80: stur            x0, [x1, #0xbf]
    // 0x5c2c84: ldur            x0, [fp, #-0xe8]
    // 0x5c2c88: StoreField: r1->field_c7 = r0
    //     0x5c2c88: stur            x0, [x1, #0xc7]
    // 0x5c2c8c: r16 = Closure: (_$ExternalServiceModelImpl) => _$ExternalServiceModelImpl from Function '_$identity@2156325831': static.
    //     0x5c2c8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67728] Closure: (_$ExternalServiceModelImpl) => _$ExternalServiceModelImpl from Function '_$identity@2156325831': static. (0x23d0f6ecf70)
    //     0x5c2c90: ldr             x16, [x16, #0x728]
    // 0x5c2c94: stp             x1, x16, [SP]
    // 0x5c2c98: r0 = Closure: (_$ExternalServiceModelImpl) => _$ExternalServiceModelImpl from Function '_$identity@2156325831': static.
    //     0x5c2c98: add             x0, PP, #0x67, lsl #12  ; [pp+0x67728] Closure: (_$ExternalServiceModelImpl) => _$ExternalServiceModelImpl from Function '_$identity@2156325831': static. (0x23d0f6ecf70)
    //     0x5c2c9c: ldr             x0, [x0, #0x728]
    // 0x5c2ca0: ClosureCall
    //     0x5c2ca0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5c2ca4: ldur            x2, [x0, #0x37]
    //     0x5c2ca8: blr             x2
    // 0x5c2cac: mov             x13, x0
    // 0x5c2cb0: ldur            x0, [fp, #-0x70]
    // 0x5c2cb4: ldur            x1, [fp, #-8]
    // 0x5c2cb8: ldur            x2, [fp, #-0x10]
    // 0x5c2cbc: ldur            x3, [fp, #-0x18]
    // 0x5c2cc0: ldur            x4, [fp, #-0x68]
    // 0x5c2cc4: ldur            x5, [fp, #-0x60]
    // 0x5c2cc8: ldur            x6, [fp, #-0x58]
    // 0x5c2ccc: ldur            x7, [fp, #-0x50]
    // 0x5c2cd0: ldur            x8, [fp, #-0x48]
    // 0x5c2cd4: ldur            x9, [fp, #-0x40]
    // 0x5c2cd8: ldur            x10, [fp, #-0x38]
    // 0x5c2cdc: ldur            x11, [fp, #-0x30]
    // 0x5c2ce0: ldur            x12, [fp, #-0x28]
    // 0x5c2ce4: stur            x13, [fp, #-0x80]
    // 0x5c2ce8: LoadField: r14 = r0->field_6f
    //     0x5c2ce8: ldur            x14, [x0, #0x6f]
    // 0x5c2cec: stur            x14, [fp, #-0x78]
    // 0x5c2cf0: LoadField: r19 = r0->field_77
    //     0x5c2cf0: ldur            x19, [x0, #0x77]
    // 0x5c2cf4: stur            x19, [fp, #-0x20]
    // 0x5c2cf8: r0 = FeatureBasedCardSettings()
    //     0x5c2cf8: bl              #0x5c2d90  ; AllocateFeatureBasedCardSettingsStub -> FeatureBasedCardSettings (size=0x90)
    // 0x5c2cfc: r1 = false
    //     0x5c2cfc: add             x1, NULL, #0x30  ; false
    // 0x5c2d00: StoreField: r0->field_7f = r1
    //     0x5c2d00: stur            x1, [x0, #0x7f]
    // 0x5c2d04: ldur            x1, [fp, #-0x68]
    // 0x5c2d08: StoreField: r0->field_7 = r1
    //     0x5c2d08: stur            x1, [x0, #7]
    // 0x5c2d0c: ldur            x1, [fp, #-0x60]
    // 0x5c2d10: StoreField: r0->field_f = r1
    //     0x5c2d10: stur            x1, [x0, #0xf]
    // 0x5c2d14: ldur            x1, [fp, #-0x58]
    // 0x5c2d18: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c2d18: stur            x1, [x0, #0x17]
    // 0x5c2d1c: ldur            x1, [fp, #-0x50]
    // 0x5c2d20: StoreField: r0->field_1f = r1
    //     0x5c2d20: stur            x1, [x0, #0x1f]
    // 0x5c2d24: ldur            x1, [fp, #-0x48]
    // 0x5c2d28: StoreField: r0->field_27 = r1
    //     0x5c2d28: stur            x1, [x0, #0x27]
    // 0x5c2d2c: ldur            x1, [fp, #-0x40]
    // 0x5c2d30: StoreField: r0->field_2f = r1
    //     0x5c2d30: stur            x1, [x0, #0x2f]
    // 0x5c2d34: ldur            x1, [fp, #-0x38]
    // 0x5c2d38: StoreField: r0->field_37 = r1
    //     0x5c2d38: stur            x1, [x0, #0x37]
    // 0x5c2d3c: ldur            x1, [fp, #-0x30]
    // 0x5c2d40: StoreField: r0->field_3f = r1
    //     0x5c2d40: stur            x1, [x0, #0x3f]
    // 0x5c2d44: ldur            x1, [fp, #-0x28]
    // 0x5c2d48: StoreField: r0->field_47 = r1
    //     0x5c2d48: stur            x1, [x0, #0x47]
    // 0x5c2d4c: ldur            x1, [fp, #-8]
    // 0x5c2d50: StoreField: r0->field_4f = r1
    //     0x5c2d50: stur            x1, [x0, #0x4f]
    // 0x5c2d54: ldur            x1, [fp, #-0x10]
    // 0x5c2d58: StoreField: r0->field_57 = r1
    //     0x5c2d58: stur            x1, [x0, #0x57]
    // 0x5c2d5c: ldur            x1, [fp, #-0x18]
    // 0x5c2d60: StoreField: r0->field_5f = r1
    //     0x5c2d60: stur            x1, [x0, #0x5f]
    // 0x5c2d64: ldur            x1, [fp, #-0x80]
    // 0x5c2d68: StoreField: r0->field_67 = r1
    //     0x5c2d68: stur            x1, [x0, #0x67]
    // 0x5c2d6c: ldur            x1, [fp, #-0x78]
    // 0x5c2d70: StoreField: r0->field_6f = r1
    //     0x5c2d70: stur            x1, [x0, #0x6f]
    // 0x5c2d74: ldur            x1, [fp, #-0x20]
    // 0x5c2d78: StoreField: r0->field_77 = r1
    //     0x5c2d78: stur            x1, [x0, #0x77]
    // 0x5c2d7c: LeaveFrame
    //     0x5c2d7c: mov             SP, fp
    //     0x5c2d80: ldp             fp, lr, [SP], #0x10
    // 0x5c2d84: ret
    //     0x5c2d84: ret             
    // 0x5c2d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2d8c: b               #0x5c29cc
  }
  get _ shouldShowMNOSelectionModal(/* No info */) {
    // ** addr: 0x6990e0, size: 0x98
    // 0x6990e0: EnterFrame
    //     0x6990e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6990e4: mov             fp, SP
    // 0x6990e8: AllocStack(0x18)
    //     0x6990e8: sub             SP, SP, #0x18
    // 0x6990ec: CheckStackOverflow
    //     0x6990ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6990f0: cmp             SP, x16
    //     0x6990f4: b.ls            #0x699170
    // 0x6990f8: LoadField: r2 = r1->field_f
    //     0x6990f8: ldur            x2, [x1, #0xf]
    // 0x6990fc: stur            x2, [fp, #-8]
    // 0x699100: r0 = LoadClassIdInstr(r2)
    //     0x699100: ldur            x0, [x2, #-1]
    //     0x699104: ubfx            x0, x0, #0xc, #0x14
    // 0x699108: r16 = "AUTO_RECHARGE"
    //     0x699108: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c438] "AUTO_RECHARGE"
    //     0x69910c: ldr             x16, [x16, #0x438]
    // 0x699110: stp             x16, x2, [SP]
    // 0x699114: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x699114: movz            x17, #0x4c28
    //     0x699118: movk            x17, #0x1, lsl #16
    //     0x69911c: add             lr, x0, x17
    //     0x699120: ldr             lr, [x21, lr, lsl #3]
    //     0x699124: blr             lr
    // 0x699128: tbnz            w0, #4, #0x699134
    // 0x69912c: r0 = true
    //     0x69912c: add             x0, NULL, #0x20  ; true
    // 0x699130: b               #0x699164
    // 0x699134: ldur            x0, [fp, #-8]
    // 0x699138: r1 = LoadClassIdInstr(r0)
    //     0x699138: ldur            x1, [x0, #-1]
    //     0x69913c: ubfx            x1, x1, #0xc, #0x14
    // 0x699140: r16 = "MNO_MY_OFFER"
    //     0x699140: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a0] "MNO_MY_OFFER"
    //     0x699144: ldr             x16, [x16, #0x6a0]
    // 0x699148: stp             x16, x0, [SP]
    // 0x69914c: mov             x0, x1
    // 0x699150: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x699150: movz            x17, #0x4c28
    //     0x699154: movk            x17, #0x1, lsl #16
    //     0x699158: add             lr, x0, x17
    //     0x69915c: ldr             lr, [x21, lr, lsl #3]
    //     0x699160: blr             lr
    // 0x699164: LeaveFrame
    //     0x699164: mov             SP, fp
    //     0x699168: ldp             fp, lr, [SP], #0x10
    // 0x69916c: ret
    //     0x69916c: ret             
    // 0x699170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699174: b               #0x6990f8
  }
  get _ isMyOffer(/* No info */) {
    // ** addr: 0x699178, size: 0x5c
    // 0x699178: EnterFrame
    //     0x699178: stp             fp, lr, [SP, #-0x10]!
    //     0x69917c: mov             fp, SP
    // 0x699180: AllocStack(0x10)
    //     0x699180: sub             SP, SP, #0x10
    // 0x699184: CheckStackOverflow
    //     0x699184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699188: cmp             SP, x16
    //     0x69918c: b.ls            #0x6991cc
    // 0x699190: LoadField: r0 = r1->field_f
    //     0x699190: ldur            x0, [x1, #0xf]
    // 0x699194: r1 = LoadClassIdInstr(r0)
    //     0x699194: ldur            x1, [x0, #-1]
    //     0x699198: ubfx            x1, x1, #0xc, #0x14
    // 0x69919c: r16 = "MNO_MY_OFFER"
    //     0x69919c: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a0] "MNO_MY_OFFER"
    //     0x6991a0: ldr             x16, [x16, #0x6a0]
    // 0x6991a4: stp             x16, x0, [SP]
    // 0x6991a8: mov             x0, x1
    // 0x6991ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6991ac: movz            x17, #0x4c28
    //     0x6991b0: movk            x17, #0x1, lsl #16
    //     0x6991b4: add             lr, x0, x17
    //     0x6991b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6991bc: blr             lr
    // 0x6991c0: LeaveFrame
    //     0x6991c0: mov             SP, fp
    //     0x6991c4: ldp             fp, lr, [SP], #0x10
    // 0x6991c8: ret
    //     0x6991c8: ret             
    // 0x6991cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6991cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6991d0: b               #0x699190
  }
  get _ isAutoRecharge(/* No info */) {
    // ** addr: 0x6991d4, size: 0x5c
    // 0x6991d4: EnterFrame
    //     0x6991d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6991d8: mov             fp, SP
    // 0x6991dc: AllocStack(0x10)
    //     0x6991dc: sub             SP, SP, #0x10
    // 0x6991e0: CheckStackOverflow
    //     0x6991e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6991e4: cmp             SP, x16
    //     0x6991e8: b.ls            #0x699228
    // 0x6991ec: LoadField: r0 = r1->field_f
    //     0x6991ec: ldur            x0, [x1, #0xf]
    // 0x6991f0: r1 = LoadClassIdInstr(r0)
    //     0x6991f0: ldur            x1, [x0, #-1]
    //     0x6991f4: ubfx            x1, x1, #0xc, #0x14
    // 0x6991f8: r16 = "AUTO_RECHARGE"
    //     0x6991f8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c438] "AUTO_RECHARGE"
    //     0x6991fc: ldr             x16, [x16, #0x438]
    // 0x699200: stp             x16, x0, [SP]
    // 0x699204: mov             x0, x1
    // 0x699208: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x699208: movz            x17, #0x4c28
    //     0x69920c: movk            x17, #0x1, lsl #16
    //     0x699210: add             lr, x0, x17
    //     0x699214: ldr             lr, [x21, lr, lsl #3]
    //     0x699218: blr             lr
    // 0x69921c: LeaveFrame
    //     0x69921c: mov             SP, fp
    //     0x699220: ldp             fp, lr, [SP], #0x10
    // 0x699224: ret
    //     0x699224: ret             
    // 0x699228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69922c: b               #0x6991ec
  }
}

// class id: 12849, size: 0x10, field offset: 0x8
//   const constructor, 
class FeatureBasedCardSettingsList extends Object {
}
