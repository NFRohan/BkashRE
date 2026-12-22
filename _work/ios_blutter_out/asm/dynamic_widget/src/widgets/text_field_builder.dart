// lib: , url: package:dynamic_widget/src/widgets/text_field_builder.dart

// class id: 1052315, size: 0x8
class :: {
}

// class id: 5973, size: 0x30, field offset: 0x20
class _JsonTextFormFieldWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7208e0, size: 0x6a8
    // 0x7208e0: EnterFrame
    //     0x7208e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7208e4: mov             fp, SP
    // 0x7208e8: AllocStack(0x170)
    //     0x7208e8: sub             SP, SP, #0x170
    // 0x7208ec: SetupParameters(_JsonTextFormFieldWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7208ec: mov             x0, x1
    //     0x7208f0: stur            x1, [fp, #-8]
    //     0x7208f4: mov             x1, x2
    //     0x7208f8: stur            x2, [fp, #-0x10]
    // 0x7208fc: CheckStackOverflow
    //     0x7208fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720900: cmp             SP, x16
    //     0x720904: b.ls            #0x720f74
    // 0x720908: r1 = 1
    //     0x720908: movz            x1, #0x1
    // 0x72090c: r0 = AllocateContext()
    //     0x72090c: bl              #0x136de9c  ; AllocateContextStub
    // 0x720910: mov             x2, x0
    // 0x720914: ldur            x0, [fp, #-8]
    // 0x720918: stur            x2, [fp, #-0x58]
    // 0x72091c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72091c: stur            x0, [x2, #0x17]
    // 0x720920: LoadField: r1 = r0->field_f
    //     0x720920: ldur            x1, [x0, #0xf]
    // 0x720924: cmp             x1, NULL
    // 0x720928: b.eq            #0x720f7c
    // 0x72092c: LoadField: r3 = r1->field_f
    //     0x72092c: ldur            x3, [x1, #0xf]
    // 0x720930: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x720930: ldur            x4, [x3, #0x17]
    // 0x720934: stur            x4, [fp, #-0x50]
    // 0x720938: LoadField: r5 = r3->field_1f
    //     0x720938: ldur            x5, [x3, #0x1f]
    // 0x72093c: stur            x5, [fp, #-0x48]
    // 0x720940: LoadField: r6 = r3->field_27
    //     0x720940: ldur            x6, [x3, #0x27]
    // 0x720944: stur            x6, [fp, #-0x40]
    // 0x720948: LoadField: r7 = r3->field_2f
    //     0x720948: ldur            x7, [x3, #0x2f]
    // 0x72094c: stur            x7, [fp, #-0x38]
    // 0x720950: LoadField: r8 = r3->field_37
    //     0x720950: ldur            x8, [x3, #0x37]
    // 0x720954: stur            x8, [fp, #-0x30]
    // 0x720958: LoadField: r9 = r3->field_3f
    //     0x720958: ldur            x9, [x3, #0x3f]
    // 0x72095c: stur            x9, [fp, #-0x28]
    // 0x720960: LoadField: r10 = r3->field_47
    //     0x720960: ldur            x10, [x3, #0x47]
    // 0x720964: stur            x10, [fp, #-0x20]
    // 0x720968: LoadField: r11 = r3->field_4f
    //     0x720968: ldur            x11, [x3, #0x4f]
    // 0x72096c: stur            x11, [fp, #-0x18]
    // 0x720970: LoadField: d0 = r3->field_57
    //     0x720970: ldur            d0, [x3, #0x57]
    // 0x720974: r17 = -360
    //     0x720974: movn            x17, #0x167
    // 0x720978: str             d0, [fp, x17]
    // 0x72097c: LoadField: r1 = r0->field_1f
    //     0x72097c: ldur            x1, [x0, #0x1f]
    // 0x720980: cmp             x1, NULL
    // 0x720984: b.ne            #0x720a1c
    // 0x720988: mov             x1, x0
    // 0x72098c: r0 = getDefaultBorder()
    //     0x72098c: bl              #0x720fac  ; [package:dynamic_widget/src/widgets/text_field_builder.dart] _JsonTextFormFieldWidgetState::getDefaultBorder
    // 0x720990: ldur            x1, [fp, #-8]
    // 0x720994: stur            x0, [fp, #-0x60]
    // 0x720998: r0 = getDefaultBorder()
    //     0x720998: bl              #0x720fac  ; [package:dynamic_widget/src/widgets/text_field_builder.dart] _JsonTextFormFieldWidgetState::getDefaultBorder
    // 0x72099c: ldur            x1, [fp, #-0x10]
    // 0x7209a0: stur            x0, [fp, #-0x10]
    // 0x7209a4: r0 = of()
    //     0x7209a4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7209a8: LoadField: r1 = r0->field_27
    //     0x7209a8: ldur            x1, [x0, #0x27]
    // 0x7209ac: LoadField: r0 = r1->field_27
    //     0x7209ac: ldur            x0, [x1, #0x27]
    // 0x7209b0: cmp             x0, NULL
    // 0x7209b4: b.eq            #0x720f80
    // 0x7209b8: r16 = 14.000000
    //     0x7209b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x7209bc: ldr             x16, [x16, #0xc18]
    // 0x7209c0: str             x16, [SP]
    // 0x7209c4: mov             x1, x0
    // 0x7209c8: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x7209c8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x7209cc: ldr             x4, [x4, #0xb20]
    // 0x7209d0: r0 = copyWith()
    //     0x7209d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7209d4: stur            x0, [fp, #-0x68]
    // 0x7209d8: r0 = InputDecoration()
    //     0x7209d8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x7209dc: mov             x1, x0
    // 0x7209e0: ldur            x0, [fp, #-0x68]
    // 0x7209e4: StoreField: r1->field_67 = r0
    //     0x7209e4: stur            x0, [x1, #0x67]
    // 0x7209e8: r0 = true
    //     0x7209e8: add             x0, NULL, #0x20  ; true
    // 0x7209ec: StoreField: r1->field_87 = r0
    //     0x7209ec: stur            x0, [x1, #0x87]
    // 0x7209f0: StoreField: r1->field_8f = r0
    //     0x7209f0: stur            x0, [x1, #0x8f]
    // 0x7209f4: ldur            x2, [fp, #-0x60]
    // 0x7209f8: r17 = 383
    //     0x7209f8: movz            x17, #0x17f
    // 0x7209fc: str             x2, [x1, x17]
    // 0x720a00: ldur            x2, [fp, #-0x10]
    // 0x720a04: r17 = 407
    //     0x720a04: movz            x17, #0x197
    // 0x720a08: str             x2, [x1, x17]
    // 0x720a0c: r17 = 423
    //     0x720a0c: movz            x17, #0x1a7
    // 0x720a10: str             x0, [x1, x17]
    // 0x720a14: mov             x3, x1
    // 0x720a18: b               #0x720a24
    // 0x720a1c: r0 = true
    //     0x720a1c: add             x0, NULL, #0x20  ; true
    // 0x720a20: mov             x3, x1
    // 0x720a24: ldur            x1, [fp, #-8]
    // 0x720a28: stur            x3, [fp, #-0xd8]
    // 0x720a2c: LoadField: r2 = r1->field_f
    //     0x720a2c: ldur            x2, [x1, #0xf]
    // 0x720a30: cmp             x2, NULL
    // 0x720a34: b.eq            #0x720f84
    // 0x720a38: LoadField: r4 = r2->field_f
    //     0x720a38: ldur            x4, [x2, #0xf]
    // 0x720a3c: stur            x4, [fp, #-0xd0]
    // 0x720a40: LoadField: r5 = r4->field_67
    //     0x720a40: ldur            x5, [x4, #0x67]
    // 0x720a44: stur            x5, [fp, #-0xc8]
    // 0x720a48: LoadField: r6 = r4->field_6f
    //     0x720a48: ldur            x6, [x4, #0x6f]
    // 0x720a4c: stur            x6, [fp, #-0xc0]
    // 0x720a50: LoadField: r7 = r4->field_77
    //     0x720a50: ldur            x7, [x4, #0x77]
    // 0x720a54: stur            x7, [fp, #-0xb8]
    // 0x720a58: LoadField: r8 = r4->field_7f
    //     0x720a58: ldur            x8, [x4, #0x7f]
    // 0x720a5c: stur            x8, [fp, #-0xb0]
    // 0x720a60: LoadField: r9 = r4->field_87
    //     0x720a60: ldur            x9, [x4, #0x87]
    // 0x720a64: stur            x9, [fp, #-0xa8]
    // 0x720a68: LoadField: r10 = r4->field_8f
    //     0x720a68: ldur            x10, [x4, #0x8f]
    // 0x720a6c: stur            x10, [fp, #-0xa0]
    // 0x720a70: LoadField: r11 = r4->field_97
    //     0x720a70: ldur            x11, [x4, #0x97]
    // 0x720a74: stur            x11, [fp, #-0x98]
    // 0x720a78: LoadField: r12 = r4->field_9f
    //     0x720a78: ldur            x12, [x4, #0x9f]
    // 0x720a7c: stur            x12, [fp, #-0x90]
    // 0x720a80: LoadField: r13 = r4->field_a7
    //     0x720a80: ldur            x13, [x4, #0xa7]
    // 0x720a84: stur            x13, [fp, #-0x88]
    // 0x720a88: LoadField: r14 = r4->field_af
    //     0x720a88: ldur            x14, [x4, #0xaf]
    // 0x720a8c: stur            x14, [fp, #-0x80]
    // 0x720a90: LoadField: r19 = r4->field_b7
    //     0x720a90: ldur            x19, [x4, #0xb7]
    // 0x720a94: stur            x19, [fp, #-0x78]
    // 0x720a98: LoadField: r20 = r4->field_bf
    //     0x720a98: ldur            x20, [x4, #0xbf]
    // 0x720a9c: stur            x20, [fp, #-0x70]
    // 0x720aa0: LoadField: r23 = r4->field_c7
    //     0x720aa0: ldur            x23, [x4, #0xc7]
    // 0x720aa4: stur            x23, [fp, #-0x68]
    // 0x720aa8: LoadField: r24 = r4->field_cf
    //     0x720aa8: ldur            x24, [x4, #0xcf]
    // 0x720aac: stur            x24, [fp, #-0x60]
    // 0x720ab0: LoadField: r25 = r4->field_df
    //     0x720ab0: ldur            x25, [x4, #0xdf]
    // 0x720ab4: stur            x25, [fp, #-0x10]
    // 0x720ab8: LoadField: r1 = r4->field_d7
    //     0x720ab8: ldur            x1, [x4, #0xd7]
    // 0x720abc: stur            x1, [fp, #-8]
    // 0x720ac0: tbz             w8, #4, #0x720b08
    // 0x720ac4: mov             x6, x7
    // 0x720ac8: mov             x7, x8
    // 0x720acc: mov             x8, x9
    // 0x720ad0: mov             x9, x10
    // 0x720ad4: mov             x10, x11
    // 0x720ad8: mov             x11, x12
    // 0x720adc: mov             x12, x14
    // 0x720ae0: mov             x13, x19
    // 0x720ae4: mov             x14, x20
    // 0x720ae8: mov             x19, x23
    // 0x720aec: mov             x20, x24
    // 0x720af0: mov             x23, x25
    // 0x720af4: mov             x24, x1
    // 0x720af8: SaveReg r0
    //     0x720af8: str             x0, [SP, #-8]!
    // 0x720afc: stur            NULL, [fp, #-0x58]
    // 0x720b00: RestoreReg r0
    //     0x720b00: ldr             x0, [SP], #8
    // 0x720b04: b               #0x720b5c
    // 0x720b08: ldur            x2, [fp, #-0x58]
    // 0x720b0c: r1 = Function '<anonymous closure>':.
    //     0x720b0c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8470] AnonymousClosure: (0x721010), in [package:dynamic_widget/src/widgets/text_field_builder.dart] _JsonTextFormFieldWidgetState::build (0x7208e0)
    //     0x720b10: ldr             x1, [x1, #0x470]
    // 0x720b14: r0 = AllocateClosure()
    //     0x720b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x720b18: stur            x0, [fp, #-0x58]
    // 0x720b1c: ldur            x3, [fp, #-0xd8]
    // 0x720b20: ldur            x4, [fp, #-0xd0]
    // 0x720b24: ldur            x5, [fp, #-0xc8]
    // 0x720b28: ldur            x6, [fp, #-0xb8]
    // 0x720b2c: ldur            x7, [fp, #-0xb0]
    // 0x720b30: ldur            x8, [fp, #-0xa8]
    // 0x720b34: ldur            x9, [fp, #-0xa0]
    // 0x720b38: ldur            x10, [fp, #-0x98]
    // 0x720b3c: ldur            x11, [fp, #-0x90]
    // 0x720b40: ldur            x12, [fp, #-0x80]
    // 0x720b44: ldur            x13, [fp, #-0x78]
    // 0x720b48: ldur            x14, [fp, #-0x70]
    // 0x720b4c: ldur            x19, [fp, #-0x68]
    // 0x720b50: ldur            x20, [fp, #-0x60]
    // 0x720b54: ldur            x23, [fp, #-0x10]
    // 0x720b58: ldur            x24, [fp, #-8]
    // 0x720b5c: ldur            x25, [fp, #-0x50]
    // 0x720b60: ldur            x0, [fp, #-0x48]
    // 0x720b64: ldur            x1, [fp, #-0x40]
    // 0x720b68: ldur            x2, [fp, #-0x38]
    // 0x720b6c: r17 = -360
    //     0x720b6c: movn            x17, #0x167
    // 0x720b70: ldr             d0, [fp, x17]
    // 0x720b74: LoadField: r3 = r4->field_ef
    //     0x720b74: ldur            x3, [x4, #0xef]
    // 0x720b78: stur            x3, [fp, #-0xe0]
    // 0x720b7c: LoadField: r5 = r4->field_f7
    //     0x720b7c: ldur            x5, [x4, #0xf7]
    // 0x720b80: stur            x5, [fp, #-0xe8]
    // 0x720b84: LoadField: r6 = r4->field_ff
    //     0x720b84: ldur            x6, [x4, #0xff]
    // 0x720b88: stur            x6, [fp, #-0xf0]
    // 0x720b8c: r17 = 263
    //     0x720b8c: movz            x17, #0x107
    // 0x720b90: ldr             x7, [x4, x17]
    // 0x720b94: stur            x7, [fp, #-0xf8]
    // 0x720b98: r17 = 279
    //     0x720b98: movz            x17, #0x117
    // 0x720b9c: ldr             x8, [x4, x17]
    // 0x720ba0: mov             x0, x8
    // 0x720ba4: stur            x8, [fp, #-0x100]
    // 0x720ba8: r2 = Null
    //     0x720ba8: mov             x2, NULL
    // 0x720bac: r1 = Null
    //     0x720bac: mov             x1, NULL
    // 0x720bb0: r4 = LoadClassIdInstr(r0)
    //     0x720bb0: ldur            x4, [x0, #-1]
    //     0x720bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x720bb8: r17 = 4299
    //     0x720bb8: movz            x17, #0x10cb
    // 0x720bbc: cmp             x4, x17
    // 0x720bc0: b.eq            #0x720bd8
    // 0x720bc4: r8 = EdgeInsets
    //     0x720bc4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bc78] Type: EdgeInsets
    //     0x720bc8: ldr             x8, [x8, #0xc78]
    // 0x720bcc: r3 = Null
    //     0x720bcc: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8478] Null
    //     0x720bd0: ldr             x3, [x3, #0x478]
    // 0x720bd4: r0 = EdgeInsets()
    //     0x720bd4: bl              #0x772e0  ; IsType_EdgeInsets_Stub
    // 0x720bd8: ldur            x0, [fp, #-0xd0]
    // 0x720bdc: r17 = 287
    //     0x720bdc: movz            x17, #0x11f
    // 0x720be0: ldr             x1, [x0, x17]
    // 0x720be4: r17 = -352
    //     0x720be4: movn            x17, #0x15f
    // 0x720be8: str             x1, [fp, x17]
    // 0x720bec: r17 = 295
    //     0x720bec: movz            x17, #0x127
    // 0x720bf0: ldr             x2, [x0, x17]
    // 0x720bf4: r17 = -344
    //     0x720bf4: movn            x17, #0x157
    // 0x720bf8: str             x2, [fp, x17]
    // 0x720bfc: r17 = 303
    //     0x720bfc: movz            x17, #0x12f
    // 0x720c00: ldr             x3, [x0, x17]
    // 0x720c04: r17 = -336
    //     0x720c04: movn            x17, #0x14f
    // 0x720c08: str             x3, [fp, x17]
    // 0x720c0c: r17 = 311
    //     0x720c0c: movz            x17, #0x137
    // 0x720c10: ldr             x4, [x0, x17]
    // 0x720c14: r17 = -328
    //     0x720c14: movn            x17, #0x147
    // 0x720c18: str             x4, [fp, x17]
    // 0x720c1c: r17 = 319
    //     0x720c1c: movz            x17, #0x13f
    // 0x720c20: ldr             x5, [x0, x17]
    // 0x720c24: r17 = -320
    //     0x720c24: movn            x17, #0x13f
    // 0x720c28: str             x5, [fp, x17]
    // 0x720c2c: r17 = 327
    //     0x720c2c: movz            x17, #0x147
    // 0x720c30: ldr             x6, [x0, x17]
    // 0x720c34: r17 = -312
    //     0x720c34: movn            x17, #0x137
    // 0x720c38: str             x6, [fp, x17]
    // 0x720c3c: r17 = 335
    //     0x720c3c: movz            x17, #0x14f
    // 0x720c40: ldr             x7, [x0, x17]
    // 0x720c44: r17 = -304
    //     0x720c44: movn            x17, #0x12f
    // 0x720c48: str             x7, [fp, x17]
    // 0x720c4c: r17 = 343
    //     0x720c4c: movz            x17, #0x157
    // 0x720c50: ldr             x8, [x0, x17]
    // 0x720c54: r17 = -296
    //     0x720c54: movn            x17, #0x127
    // 0x720c58: str             x8, [fp, x17]
    // 0x720c5c: r17 = 351
    //     0x720c5c: movz            x17, #0x15f
    // 0x720c60: ldr             x9, [x0, x17]
    // 0x720c64: r17 = -288
    //     0x720c64: movn            x17, #0x11f
    // 0x720c68: str             x9, [fp, x17]
    // 0x720c6c: r17 = 359
    //     0x720c6c: movz            x17, #0x167
    // 0x720c70: ldr             x10, [x0, x17]
    // 0x720c74: r17 = -280
    //     0x720c74: movn            x17, #0x117
    // 0x720c78: str             x10, [fp, x17]
    // 0x720c7c: r17 = 367
    //     0x720c7c: movz            x17, #0x16f
    // 0x720c80: ldr             x11, [x0, x17]
    // 0x720c84: r17 = -272
    //     0x720c84: movn            x17, #0x10f
    // 0x720c88: str             x11, [fp, x17]
    // 0x720c8c: r17 = 375
    //     0x720c8c: movz            x17, #0x177
    // 0x720c90: ldr             x12, [x0, x17]
    // 0x720c94: r17 = -264
    //     0x720c94: movn            x17, #0x107
    // 0x720c98: str             x12, [fp, x17]
    // 0x720c9c: r0 = TextField()
    //     0x720c9c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x720ca0: mov             x3, x0
    // 0x720ca4: r2 = EditableText
    //     0x720ca4: ldr             x2, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x720ca8: ArrayStore: r3[0] = r2  ; List_8
    //     0x720ca8: stur            x2, [x3, #0x17]
    // 0x720cac: ldur            x2, [fp, #-0x30]
    // 0x720cb0: StoreField: r3->field_1f = r2
    //     0x720cb0: stur            x2, [x3, #0x1f]
    // 0x720cb4: ldur            x2, [fp, #-0xa0]
    // 0x720cb8: StoreField: r3->field_27 = r2
    //     0x720cb8: stur            x2, [x3, #0x27]
    // 0x720cbc: ldur            x2, [fp, #-0xd8]
    // 0x720cc0: StoreField: r3->field_2f = r2
    //     0x720cc0: stur            x2, [x3, #0x2f]
    // 0x720cc4: r17 = -264
    //     0x720cc4: movn            x17, #0x107
    // 0x720cc8: ldr             x2, [fp, x17]
    // 0x720ccc: StoreField: r3->field_3f = r2
    //     0x720ccc: stur            x2, [x3, #0x3f]
    // 0x720cd0: r17 = -280
    //     0x720cd0: movn            x17, #0x117
    // 0x720cd4: ldr             x2, [fp, x17]
    // 0x720cd8: StoreField: r3->field_47 = r2
    //     0x720cd8: stur            x2, [x3, #0x47]
    // 0x720cdc: r17 = -304
    //     0x720cdc: movn            x17, #0x12f
    // 0x720ce0: ldr             x2, [fp, x17]
    // 0x720ce4: StoreField: r3->field_4f = r2
    //     0x720ce4: stur            x2, [x3, #0x4f]
    // 0x720ce8: r17 = -312
    //     0x720ce8: movn            x17, #0x137
    // 0x720cec: ldr             x2, [fp, x17]
    // 0x720cf0: StoreField: r3->field_57 = r2
    //     0x720cf0: stur            x2, [x3, #0x57]
    // 0x720cf4: r17 = -296
    //     0x720cf4: movn            x17, #0x127
    // 0x720cf8: ldr             x2, [fp, x17]
    // 0x720cfc: StoreField: r3->field_5f = r2
    //     0x720cfc: stur            x2, [x3, #0x5f]
    // 0x720d00: r17 = -288
    //     0x720d00: movn            x17, #0x11f
    // 0x720d04: ldr             x2, [fp, x17]
    // 0x720d08: StoreField: r3->field_67 = r2
    //     0x720d08: stur            x2, [x3, #0x67]
    // 0x720d0c: r17 = -272
    //     0x720d0c: movn            x17, #0x10f
    // 0x720d10: ldr             x2, [fp, x17]
    // 0x720d14: StoreField: r3->field_6f = r2
    //     0x720d14: stur            x2, [x3, #0x6f]
    // 0x720d18: ldur            x2, [fp, #-0xf0]
    // 0x720d1c: StoreField: r3->field_cf = r2
    //     0x720d1c: stur            x2, [x3, #0xcf]
    // 0x720d20: r17 = -336
    //     0x720d20: movn            x17, #0x14f
    // 0x720d24: ldr             x2, [fp, x17]
    // 0x720d28: StoreField: r3->field_df = r2
    //     0x720d28: stur            x2, [x3, #0xdf]
    // 0x720d2c: ldur            x2, [fp, #-0x40]
    // 0x720d30: StoreField: r3->field_77 = r2
    //     0x720d30: stur            x2, [x3, #0x77]
    // 0x720d34: ldur            x2, [fp, #-0x10]
    // 0x720d38: StoreField: r3->field_87 = r2
    //     0x720d38: stur            x2, [x3, #0x87]
    // 0x720d3c: ldur            x2, [fp, #-8]
    // 0x720d40: StoreField: r3->field_8f = r2
    //     0x720d40: stur            x2, [x3, #0x8f]
    // 0x720d44: ldur            x4, [fp, #-0x50]
    // 0x720d48: StoreField: r3->field_97 = r4
    //     0x720d48: stur            x4, [x3, #0x97]
    // 0x720d4c: ldur            x4, [fp, #-0xb8]
    // 0x720d50: StoreField: r3->field_af = r4
    //     0x720d50: stur            x4, [x3, #0xaf]
    // 0x720d54: ldur            x4, [fp, #-0x70]
    // 0x720d58: adds            x0, x4, x4
    // 0x720d5c: b.vc            #0x720d68
    // 0x720d60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x720d60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x720d64: StoreField: r0->field_7 = r4
    //     0x720d64: stur            x4, [x0, #7]
    // 0x720d68: StoreField: r3->field_b7 = r0
    //     0x720d68: stur            x0, [x3, #0xb7]
    // 0x720d6c: ldur            x1, [fp, #-0x68]
    // 0x720d70: StoreField: r3->field_bf = r1
    //     0x720d70: stur            x1, [x3, #0xbf]
    // 0x720d74: ldur            x1, [fp, #-0xa8]
    // 0x720d78: StoreField: r3->field_c7 = r1
    //     0x720d78: stur            x1, [x3, #0xc7]
    // 0x720d7c: ldur            x1, [fp, #-0x80]
    // 0x720d80: StoreField: r3->field_e7 = r1
    //     0x720d80: stur            x1, [x3, #0xe7]
    // 0x720d84: ldur            x1, [fp, #-0x78]
    // 0x720d88: StoreField: r3->field_ef = r1
    //     0x720d88: stur            x1, [x3, #0xef]
    // 0x720d8c: ldur            x1, [fp, #-0x58]
    // 0x720d90: StoreField: r3->field_f7 = r1
    //     0x720d90: stur            x1, [x3, #0xf7]
    // 0x720d94: ldur            x1, [fp, #-0xe0]
    // 0x720d98: StoreField: r3->field_ff = r1
    //     0x720d98: stur            x1, [x3, #0xff]
    // 0x720d9c: ldur            x1, [fp, #-0x98]
    // 0x720da0: r17 = 279
    //     0x720da0: movz            x17, #0x117
    // 0x720da4: str             x1, [x3, x17]
    // 0x720da8: ldur            x1, [fp, #-0xb0]
    // 0x720dac: r17 = 287
    //     0x720dac: movz            x17, #0x11f
    // 0x720db0: str             x1, [x3, x17]
    // 0x720db4: r17 = -360
    //     0x720db4: movn            x17, #0x167
    // 0x720db8: ldr             d0, [fp, x17]
    // 0x720dbc: r17 = 303
    //     0x720dbc: movz            x17, #0x12f
    // 0x720dc0: str             d0, [x3, x17]
    // 0x720dc4: ldur            x1, [fp, #-0x20]
    // 0x720dc8: r17 = 311
    //     0x720dc8: movz            x17, #0x137
    // 0x720dcc: str             x1, [x3, x17]
    // 0x720dd0: ldur            x1, [fp, #-0x18]
    // 0x720dd4: r17 = 319
    //     0x720dd4: movz            x17, #0x13f
    // 0x720dd8: str             x1, [x3, x17]
    // 0x720ddc: ldur            x1, [fp, #-0x28]
    // 0x720de0: r17 = 335
    //     0x720de0: movz            x17, #0x14f
    // 0x720de4: str             x1, [x3, x17]
    // 0x720de8: ldur            x1, [fp, #-0x90]
    // 0x720dec: r17 = 367
    //     0x720dec: movz            x17, #0x16f
    // 0x720df0: str             x1, [x3, x17]
    // 0x720df4: ldur            x1, [fp, #-0x100]
    // 0x720df8: r17 = 375
    //     0x720df8: movz            x17, #0x177
    // 0x720dfc: str             x1, [x3, x17]
    // 0x720e00: r1 = Instance_DragStartBehavior
    //     0x720e00: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x720e04: r17 = 407
    //     0x720e04: movz            x17, #0x197
    // 0x720e08: str             x1, [x3, x17]
    // 0x720e0c: r17 = -344
    //     0x720e0c: movn            x17, #0x157
    // 0x720e10: ldr             x1, [fp, x17]
    // 0x720e14: r17 = 399
    //     0x720e14: movz            x17, #0x18f
    // 0x720e18: str             x1, [x3, x17]
    // 0x720e1c: ldur            x1, [fp, #-0xe8]
    // 0x720e20: r17 = 415
    //     0x720e20: movz            x17, #0x19f
    // 0x720e24: str             x1, [x3, x17]
    // 0x720e28: r1 = false
    //     0x720e28: add             x1, NULL, #0x30  ; false
    // 0x720e2c: r17 = 423
    //     0x720e2c: movz            x17, #0x1a7
    // 0x720e30: str             x1, [x3, x17]
    // 0x720e34: ldur            x1, [fp, #-0x60]
    // 0x720e38: r17 = 447
    //     0x720e38: movz            x17, #0x1bf
    // 0x720e3c: str             x1, [x3, x17]
    // 0x720e40: ldur            x1, [fp, #-0x38]
    // 0x720e44: r17 = 455
    //     0x720e44: movz            x17, #0x1c7
    // 0x720e48: str             x1, [x3, x17]
    // 0x720e4c: r17 = -352
    //     0x720e4c: movn            x17, #0x15f
    // 0x720e50: ldr             x1, [fp, x17]
    // 0x720e54: r17 = 463
    //     0x720e54: movz            x17, #0x1cf
    // 0x720e58: str             x1, [x3, x17]
    // 0x720e5c: ldur            x1, [fp, #-0x48]
    // 0x720e60: r17 = 479
    //     0x720e60: movz            x17, #0x1df
    // 0x720e64: str             x1, [x3, x17]
    // 0x720e68: r1 = Instance_Clip
    //     0x720e68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x720e6c: ldr             x1, [x1, #0x488]
    // 0x720e70: r17 = 487
    //     0x720e70: movz            x17, #0x1e7
    // 0x720e74: str             x1, [x3, x17]
    // 0x720e78: ldur            x1, [fp, #-0xf8]
    // 0x720e7c: r17 = 495
    //     0x720e7c: movz            x17, #0x1ef
    // 0x720e80: str             x1, [x3, x17]
    // 0x720e84: r1 = true
    //     0x720e84: add             x1, NULL, #0x20  ; true
    // 0x720e88: r17 = 503
    //     0x720e88: movz            x17, #0x1f7
    // 0x720e8c: str             x1, [x3, x17]
    // 0x720e90: r17 = 511
    //     0x720e90: movz            x17, #0x1ff
    // 0x720e94: str             x1, [x3, x17]
    // 0x720e98: ldur            x5, [fp, #-0xc8]
    // 0x720e9c: r17 = 519
    //     0x720e9c: movz            x17, #0x207
    // 0x720ea0: str             x5, [x3, x17]
    // 0x720ea4: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x720ea4: add             x5, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x720ea8: ldr             x5, [x5, #0x120]
    // 0x720eac: r17 = 535
    //     0x720eac: movz            x17, #0x217
    // 0x720eb0: str             x5, [x3, x17]
    // 0x720eb4: r17 = 543
    //     0x720eb4: movz            x17, #0x21f
    // 0x720eb8: str             x1, [x3, x17]
    // 0x720ebc: r17 = -328
    //     0x720ebc: movn            x17, #0x147
    // 0x720ec0: ldr             x1, [fp, x17]
    // 0x720ec4: cmp             x1, NULL
    // 0x720ec8: b.ne            #0x720ee8
    // 0x720ecc: tbnz            w2, #4, #0x720edc
    // 0x720ed0: r5 = Instance_SmartDashesType
    //     0x720ed0: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6bd0] Obj!SmartDashesType@145112b1
    //     0x720ed4: ldr             x5, [x5, #0xbd0]
    // 0x720ed8: b               #0x720eec
    // 0x720edc: r5 = Instance_SmartDashesType
    //     0x720edc: add             x5, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x720ee0: ldr             x5, [x5, #0x128]
    // 0x720ee4: b               #0x720eec
    // 0x720ee8: mov             x5, x1
    // 0x720eec: r17 = -320
    //     0x720eec: movn            x17, #0x13f
    // 0x720ef0: ldr             x1, [fp, x17]
    // 0x720ef4: StoreField: r3->field_9f = r5
    //     0x720ef4: stur            x5, [x3, #0x9f]
    // 0x720ef8: cmp             x1, NULL
    // 0x720efc: b.ne            #0x720f1c
    // 0x720f00: tbnz            w2, #4, #0x720f10
    // 0x720f04: r2 = Instance_SmartQuotesType
    //     0x720f04: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6bc8] Obj!SmartQuotesType@14511271
    //     0x720f08: ldr             x2, [x2, #0xbc8]
    // 0x720f0c: b               #0x720f20
    // 0x720f10: r2 = Instance_SmartQuotesType
    //     0x720f10: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x720f14: ldr             x2, [x2, #0x130]
    // 0x720f18: b               #0x720f20
    // 0x720f1c: mov             x2, x1
    // 0x720f20: ldur            x1, [fp, #-0x88]
    // 0x720f24: StoreField: r3->field_a7 = r2
    //     0x720f24: stur            x2, [x3, #0xa7]
    // 0x720f28: cmp             x1, NULL
    // 0x720f2c: b.ne            #0x720f50
    // 0x720f30: cmp             x4, #1
    // 0x720f34: b.ne            #0x720f44
    // 0x720f38: r2 = Instance_TextInputType
    //     0x720f38: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x720f3c: ldr             x2, [x2, #0x138]
    // 0x720f40: b               #0x720f54
    // 0x720f44: r2 = Instance_TextInputType
    //     0x720f44: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6cb0] Obj!TextInputType@1444d631
    //     0x720f48: ldr             x2, [x2, #0xcb0]
    // 0x720f4c: b               #0x720f54
    // 0x720f50: mov             x2, x1
    // 0x720f54: ldur            x1, [fp, #-0xc0]
    // 0x720f58: StoreField: r3->field_37 = r2
    //     0x720f58: stur            x2, [x3, #0x37]
    // 0x720f5c: r17 = 383
    //     0x720f5c: movz            x17, #0x17f
    // 0x720f60: str             x1, [x3, x17]
    // 0x720f64: mov             x0, x3
    // 0x720f68: LeaveFrame
    //     0x720f68: mov             SP, fp
    //     0x720f6c: ldp             fp, lr, [SP], #0x10
    // 0x720f70: ret
    //     0x720f70: ret             
    // 0x720f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720f78: b               #0x720908
    // 0x720f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x720f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720f80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x720f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDefaultBorder(/* No info */) {
    // ** addr: 0x720fac, size: 0x64
    // 0x720fac: EnterFrame
    //     0x720fac: stp             fp, lr, [SP, #-0x10]!
    //     0x720fb0: mov             fp, SP
    // 0x720fb4: AllocStack(0x10)
    //     0x720fb4: sub             SP, SP, #0x10
    // 0x720fb8: r0 = Radius()
    //     0x720fb8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x720fbc: d0 = 2.000000
    //     0x720fbc: fmov            d0, #2.00000000
    // 0x720fc0: stur            x0, [fp, #-8]
    // 0x720fc4: StoreField: r0->field_7 = d0
    //     0x720fc4: stur            d0, [x0, #7]
    // 0x720fc8: StoreField: r0->field_f = d0
    //     0x720fc8: stur            d0, [x0, #0xf]
    // 0x720fcc: r0 = BorderRadius()
    //     0x720fcc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x720fd0: mov             x1, x0
    // 0x720fd4: ldur            x0, [fp, #-8]
    // 0x720fd8: stur            x1, [fp, #-0x10]
    // 0x720fdc: StoreField: r1->field_7 = r0
    //     0x720fdc: stur            x0, [x1, #7]
    // 0x720fe0: StoreField: r1->field_f = r0
    //     0x720fe0: stur            x0, [x1, #0xf]
    // 0x720fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x720fe4: stur            x0, [x1, #0x17]
    // 0x720fe8: StoreField: r1->field_1f = r0
    //     0x720fe8: stur            x0, [x1, #0x1f]
    // 0x720fec: r0 = UnderlineInputBorder()
    //     0x720fec: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x720ff0: ldur            x1, [fp, #-0x10]
    // 0x720ff4: StoreField: r0->field_f = r1
    //     0x720ff4: stur            x1, [x0, #0xf]
    // 0x720ff8: r1 = Instance_BorderSide
    //     0x720ff8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33f8] Obj!BorderSide@14470fa1
    //     0x720ffc: ldr             x1, [x1, #0x3f8]
    // 0x721000: StoreField: r0->field_7 = r1
    //     0x721000: stur            x1, [x0, #7]
    // 0x721004: LeaveFrame
    //     0x721004: mov             SP, fp
    //     0x721008: ldp             fp, lr, [SP], #0x10
    // 0x72100c: ret
    //     0x72100c: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x721010, size: 0x74
    // 0x721010: EnterFrame
    //     0x721010: stp             fp, lr, [SP, #-0x10]!
    //     0x721014: mov             fp, SP
    // 0x721018: AllocStack(0x10)
    //     0x721018: sub             SP, SP, #0x10
    // 0x72101c: ldr             x0, [fp, #0x18]
    // 0x721020: LoadField: r1 = r0->field_27
    //     0x721020: ldur            x1, [x0, #0x27]
    // 0x721024: CheckStackOverflow
    //     0x721024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721028: cmp             SP, x16
    //     0x72102c: b.ls            #0x721078
    // 0x721030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x721030: ldur            x0, [x1, #0x17]
    // 0x721034: LoadField: r1 = r0->field_f
    //     0x721034: ldur            x1, [x0, #0xf]
    // 0x721038: cmp             x1, NULL
    // 0x72103c: b.eq            #0x721080
    // 0x721040: LoadField: r0 = r1->field_f
    //     0x721040: ldur            x0, [x1, #0xf]
    // 0x721044: LoadField: r1 = r0->field_e7
    //     0x721044: ldur            x1, [x0, #0xe7]
    // 0x721048: cmp             x1, NULL
    // 0x72104c: b.eq            #0x721068
    // 0x721050: ldr             x16, [fp, #0x10]
    // 0x721054: stp             x16, x1, [SP]
    // 0x721058: mov             x0, x1
    // 0x72105c: ClosureCall
    //     0x72105c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x721060: ldur            x2, [x0, #0x37]
    //     0x721064: blr             x2
    // 0x721068: r0 = Null
    //     0x721068: mov             x0, NULL
    // 0x72106c: LeaveFrame
    //     0x72106c: mov             SP, fp
    //     0x721070: ldp             fp, lr, [SP], #0x10
    // 0x721074: ret
    //     0x721074: ret             
    // 0x721078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72107c: b               #0x721030
    // 0x721080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x721080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb21244, size: 0x1e0
    // 0xb21244: EnterFrame
    //     0xb21244: stp             fp, lr, [SP, #-0x10]!
    //     0xb21248: mov             fp, SP
    // 0xb2124c: AllocStack(0x28)
    //     0xb2124c: sub             SP, SP, #0x28
    // 0xb21250: SetupParameters(_JsonTextFormFieldWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb21250: stur            x1, [fp, #-8]
    // 0xb21254: CheckStackOverflow
    //     0xb21254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21258: cmp             SP, x16
    //     0xb2125c: b.ls            #0xb21408
    // 0xb21260: r1 = 1
    //     0xb21260: movz            x1, #0x1
    // 0xb21264: r0 = AllocateContext()
    //     0xb21264: bl              #0x136de9c  ; AllocateContextStub
    // 0xb21268: mov             x3, x0
    // 0xb2126c: ldur            x2, [fp, #-8]
    // 0xb21270: stur            x3, [fp, #-0x28]
    // 0xb21274: ArrayStore: r3[0] = r2  ; List_8
    //     0xb21274: stur            x2, [x3, #0x17]
    // 0xb21278: LoadField: r1 = r2->field_f
    //     0xb21278: ldur            x1, [x2, #0xf]
    // 0xb2127c: cmp             x1, NULL
    // 0xb21280: b.eq            #0xb21410
    // 0xb21284: LoadField: r4 = r1->field_f
    //     0xb21284: ldur            x4, [x1, #0xf]
    // 0xb21288: LoadField: r0 = r4->field_37
    //     0xb21288: ldur            x0, [x4, #0x37]
    // 0xb2128c: LoadField: r5 = r0->field_2f
    //     0xb2128c: ldur            x5, [x0, #0x2f]
    // 0xb21290: LoadField: r0 = r5->field_7
    //     0xb21290: ldur            x0, [x5, #7]
    // 0xb21294: stur            x0, [x2, #0x27]
    // 0xb21298: ldurb           w16, [x2, #-1]
    // 0xb2129c: ldurb           w17, [x0, #-1]
    // 0xb212a0: and             x16, x17, x16, lsr #2
    // 0xb212a4: tst             x16, HEAP, lsr #32
    // 0xb212a8: b.eq            #0xb212b0
    // 0xb212ac: r0 = WriteBarrierWrappers()
    //     0xb212ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb212b0: LoadField: r5 = r4->field_5f
    //     0xb212b0: ldur            x5, [x4, #0x5f]
    // 0xb212b4: stur            x5, [fp, #-0x20]
    // 0xb212b8: cmp             x5, NULL
    // 0xb212bc: b.eq            #0xb21330
    // 0xb212c0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb212c0: ldur            x4, [x1, #0x17]
    // 0xb212c4: stur            x4, [fp, #-0x18]
    // 0xb212c8: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xb212c8: ldur            x6, [x2, #0x17]
    // 0xb212cc: stur            x6, [fp, #-0x10]
    // 0xb212d0: cmp             x6, NULL
    // 0xb212d4: b.eq            #0xb21414
    // 0xb212d8: LoadField: r0 = r1->field_1f
    //     0xb212d8: ldur            x0, [x1, #0x1f]
    // 0xb212dc: r1 = LoadClassIdInstr(r0)
    //     0xb212dc: ldur            x1, [x0, #-1]
    //     0xb212e0: ubfx            x1, x1, #0xc, #0x14
    // 0xb212e4: mov             x16, x0
    // 0xb212e8: mov             x0, x1
    // 0xb212ec: mov             x1, x16
    // 0xb212f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb212f0: sub             lr, x0, #0xfff
    //     0xb212f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb212f8: blr             lr
    // 0xb212fc: ldur            x1, [fp, #-0x20]
    // 0xb21300: ldur            x2, [fp, #-0x18]
    // 0xb21304: ldur            x3, [fp, #-0x10]
    // 0xb21308: mov             x5, x0
    // 0xb2130c: r0 = fromDynamic()
    //     0xb2130c: bl              #0x960dd4  ; [package:json_dynamic_widget/src/decoders/input_decoration_decoder.dart] InputDecorationDecoder::fromDynamic
    // 0xb21310: ldur            x2, [fp, #-8]
    // 0xb21314: stur            x0, [x2, #0x1f]
    // 0xb21318: ldurb           w16, [x2, #-1]
    // 0xb2131c: ldurb           w17, [x0, #-1]
    // 0xb21320: and             x16, x17, x16, lsr #2
    // 0xb21324: tst             x16, HEAP, lsr #32
    // 0xb21328: b.eq            #0xb21330
    // 0xb2132c: r0 = WriteBarrierWrappers()
    //     0xb2132c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb21330: LoadField: r0 = r2->field_f
    //     0xb21330: ldur            x0, [x2, #0xf]
    // 0xb21334: cmp             x0, NULL
    // 0xb21338: b.eq            #0xb21418
    // 0xb2133c: LoadField: r1 = r0->field_1f
    //     0xb2133c: ldur            x1, [x0, #0x1f]
    // 0xb21340: r0 = LoadClassIdInstr(r1)
    //     0xb21340: ldur            x0, [x1, #-1]
    //     0xb21344: ubfx            x0, x0, #0xc, #0x14
    // 0xb21348: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb21348: sub             lr, x0, #0xfff
    //     0xb2134c: ldr             lr, [x21, lr, lsl #3]
    //     0xb21350: blr             lr
    // 0xb21354: LoadField: r2 = r0->field_67
    //     0xb21354: ldur            x2, [x0, #0x67]
    // 0xb21358: stur            x2, [fp, #-0x10]
    // 0xb2135c: cmp             x2, NULL
    // 0xb21360: b.eq            #0xb2141c
    // 0xb21364: r1 = <WidgetValueChanged>
    //     0xb21364: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0xb21368: ldr             x1, [x1, #0x128]
    // 0xb2136c: r0 = _BroadcastStream()
    //     0xb2136c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb21370: mov             x3, x0
    // 0xb21374: ldur            x0, [fp, #-0x10]
    // 0xb21378: stur            x3, [fp, #-0x18]
    // 0xb2137c: StoreField: r3->field_f = r0
    //     0xb2137c: stur            x0, [x3, #0xf]
    // 0xb21380: ldur            x2, [fp, #-0x28]
    // 0xb21384: r1 = Function '<anonymous closure>':.
    //     0xb21384: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8488] AnonymousClosure: (0xb217c8), in [package:json_dynamic_widget/src/builders/json_text_form_field_builder.dart] _JsonTextFormFieldWidgetState::initState (0xb57ea8)
    //     0xb21388: ldr             x1, [x1, #0x488]
    // 0xb2138c: r0 = AllocateClosure()
    //     0xb2138c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb21390: ldur            x1, [fp, #-0x18]
    // 0xb21394: mov             x2, x0
    // 0xb21398: r0 = where()
    //     0xb21398: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb2139c: ldur            x2, [fp, #-0x28]
    // 0xb213a0: r1 = Function '<anonymous closure>':.
    //     0xb213a0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8490] AnonymousClosure: (0xb215f0), in [package:dynamic_widget/src/widgets/text_field_builder.dart] _JsonTextFormFieldWidgetState::initState (0xb21244)
    //     0xb213a4: ldr             x1, [x1, #0x490]
    // 0xb213a8: stur            x0, [fp, #-0x10]
    // 0xb213ac: r0 = AllocateClosure()
    //     0xb213ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb213b0: ldur            x1, [fp, #-0x10]
    // 0xb213b4: mov             x2, x0
    // 0xb213b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb213b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb213bc: r0 = listen()
    //     0xb213bc: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb213c0: ldur            x0, [fp, #-8]
    // 0xb213c4: LoadField: r1 = r0->field_f
    //     0xb213c4: ldur            x1, [x0, #0xf]
    // 0xb213c8: cmp             x1, NULL
    // 0xb213cc: b.eq            #0xb21420
    // 0xb213d0: LoadField: r0 = r1->field_f
    //     0xb213d0: ldur            x0, [x1, #0xf]
    // 0xb213d4: LoadField: r3 = r0->field_37
    //     0xb213d4: ldur            x3, [x0, #0x37]
    // 0xb213d8: ldur            x2, [fp, #-0x28]
    // 0xb213dc: stur            x3, [fp, #-8]
    // 0xb213e0: r1 = Function '<anonymous closure>':.
    //     0xb213e0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8498] AnonymousClosure: (0xb21424), in [package:dynamic_widget/src/widgets/text_field_builder.dart] _JsonTextFormFieldWidgetState::initState (0xb21244)
    //     0xb213e4: ldr             x1, [x1, #0x498]
    // 0xb213e8: r0 = AllocateClosure()
    //     0xb213e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb213ec: ldur            x1, [fp, #-8]
    // 0xb213f0: mov             x2, x0
    // 0xb213f4: r0 = addListener()
    //     0xb213f4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb213f8: r0 = Null
    //     0xb213f8: mov             x0, NULL
    // 0xb213fc: LeaveFrame
    //     0xb213fc: mov             SP, fp
    //     0xb21400: ldp             fp, lr, [SP], #0x10
    // 0xb21404: ret
    //     0xb21404: ret             
    // 0xb21408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2140c: b               #0xb21260
    // 0xb21410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb21414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb21418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2141c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2141c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb21420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb21424, size: 0x1cc
    // 0xb21424: EnterFrame
    //     0xb21424: stp             fp, lr, [SP, #-0x10]!
    //     0xb21428: mov             fp, SP
    // 0xb2142c: AllocStack(0x28)
    //     0xb2142c: sub             SP, SP, #0x28
    // 0xb21430: ldr             x0, [fp, #0x10]
    // 0xb21434: LoadField: r2 = r0->field_27
    //     0xb21434: ldur            x2, [x0, #0x27]
    // 0xb21438: stur            x2, [fp, #-8]
    // 0xb2143c: CheckStackOverflow
    //     0xb2143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21440: cmp             SP, x16
    //     0xb21444: b.ls            #0xb215d4
    // 0xb21448: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb21448: ldur            x0, [x2, #0x17]
    // 0xb2144c: LoadField: r1 = r0->field_f
    //     0xb2144c: ldur            x1, [x0, #0xf]
    // 0xb21450: cmp             x1, NULL
    // 0xb21454: b.eq            #0xb215dc
    // 0xb21458: LoadField: r0 = r1->field_1f
    //     0xb21458: ldur            x0, [x1, #0x1f]
    // 0xb2145c: r1 = LoadClassIdInstr(r0)
    //     0xb2145c: ldur            x1, [x0, #-1]
    //     0xb21460: ubfx            x1, x1, #0xc, #0x14
    // 0xb21464: mov             x16, x0
    // 0xb21468: mov             x0, x1
    // 0xb2146c: mov             x1, x16
    // 0xb21470: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb21470: sub             lr, x0, #1, lsl #12
    //     0xb21474: ldr             lr, [x21, lr, lsl #3]
    //     0xb21478: blr             lr
    // 0xb2147c: LoadField: r1 = r0->field_7
    //     0xb2147c: ldur            x1, [x0, #7]
    // 0xb21480: cbz             x1, #0xb215c4
    // 0xb21484: ldur            x1, [fp, #-8]
    // 0xb21488: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb21488: ldur            x0, [x1, #0x17]
    // 0xb2148c: LoadField: r2 = r0->field_27
    //     0xb2148c: ldur            x2, [x0, #0x27]
    // 0xb21490: LoadField: r3 = r0->field_f
    //     0xb21490: ldur            x3, [x0, #0xf]
    // 0xb21494: cmp             x3, NULL
    // 0xb21498: b.eq            #0xb215e0
    // 0xb2149c: LoadField: r0 = r3->field_f
    //     0xb2149c: ldur            x0, [x3, #0xf]
    // 0xb214a0: LoadField: r3 = r0->field_37
    //     0xb214a0: ldur            x3, [x0, #0x37]
    // 0xb214a4: LoadField: r0 = r3->field_2f
    //     0xb214a4: ldur            x0, [x3, #0x2f]
    // 0xb214a8: LoadField: r3 = r0->field_7
    //     0xb214a8: ldur            x3, [x0, #7]
    // 0xb214ac: r0 = LoadClassIdInstr(r2)
    //     0xb214ac: ldur            x0, [x2, #-1]
    //     0xb214b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb214b4: stp             x3, x2, [SP]
    // 0xb214b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb214b8: movz            x17, #0x4c28
    //     0xb214bc: movk            x17, #0x1, lsl #16
    //     0xb214c0: add             lr, x0, x17
    //     0xb214c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb214c8: blr             lr
    // 0xb214cc: tbz             w0, #4, #0xb215c4
    // 0xb214d0: ldur            x2, [fp, #-8]
    // 0xb214d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb214d4: ldur            x1, [x2, #0x17]
    // 0xb214d8: LoadField: r3 = r1->field_f
    //     0xb214d8: ldur            x3, [x1, #0xf]
    // 0xb214dc: cmp             x3, NULL
    // 0xb214e0: b.eq            #0xb215e4
    // 0xb214e4: LoadField: r0 = r3->field_f
    //     0xb214e4: ldur            x0, [x3, #0xf]
    // 0xb214e8: LoadField: r4 = r0->field_37
    //     0xb214e8: ldur            x4, [x0, #0x37]
    // 0xb214ec: LoadField: r0 = r4->field_2f
    //     0xb214ec: ldur            x0, [x4, #0x2f]
    // 0xb214f0: LoadField: r4 = r0->field_7
    //     0xb214f0: ldur            x4, [x0, #7]
    // 0xb214f4: mov             x0, x4
    // 0xb214f8: stur            x0, [x1, #0x27]
    // 0xb214fc: ldurb           w16, [x1, #-1]
    // 0xb21500: ldurb           w17, [x0, #-1]
    // 0xb21504: and             x16, x17, x16, lsr #2
    // 0xb21508: tst             x16, HEAP, lsr #32
    // 0xb2150c: b.eq            #0xb21514
    // 0xb21510: r0 = WriteBarrierWrappers()
    //     0xb21510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb21514: LoadField: r1 = r3->field_1f
    //     0xb21514: ldur            x1, [x3, #0x1f]
    // 0xb21518: r0 = LoadClassIdInstr(r1)
    //     0xb21518: ldur            x0, [x1, #-1]
    //     0xb2151c: ubfx            x0, x0, #0xc, #0x14
    // 0xb21520: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb21520: sub             lr, x0, #0xfff
    //     0xb21524: ldr             lr, [x21, lr, lsl #3]
    //     0xb21528: blr             lr
    // 0xb2152c: mov             x3, x0
    // 0xb21530: ldur            x2, [fp, #-8]
    // 0xb21534: stur            x3, [fp, #-0x10]
    // 0xb21538: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb21538: ldur            x0, [x2, #0x17]
    // 0xb2153c: LoadField: r1 = r0->field_f
    //     0xb2153c: ldur            x1, [x0, #0xf]
    // 0xb21540: cmp             x1, NULL
    // 0xb21544: b.eq            #0xb215e8
    // 0xb21548: LoadField: r0 = r1->field_1f
    //     0xb21548: ldur            x0, [x1, #0x1f]
    // 0xb2154c: r1 = LoadClassIdInstr(r0)
    //     0xb2154c: ldur            x1, [x0, #-1]
    //     0xb21550: ubfx            x1, x1, #0xc, #0x14
    // 0xb21554: mov             x16, x0
    // 0xb21558: mov             x0, x1
    // 0xb2155c: mov             x1, x16
    // 0xb21560: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb21560: sub             lr, x0, #1, lsl #12
    //     0xb21564: ldr             lr, [x21, lr, lsl #3]
    //     0xb21568: blr             lr
    // 0xb2156c: mov             x2, x0
    // 0xb21570: ldur            x0, [fp, #-8]
    // 0xb21574: stur            x2, [fp, #-0x18]
    // 0xb21578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb21578: ldur            x1, [x0, #0x17]
    // 0xb2157c: LoadField: r3 = r1->field_27
    //     0xb2157c: ldur            x3, [x1, #0x27]
    // 0xb21580: stur            x3, [fp, #-8]
    // 0xb21584: LoadField: r0 = r1->field_f
    //     0xb21584: ldur            x0, [x1, #0xf]
    // 0xb21588: cmp             x0, NULL
    // 0xb2158c: b.eq            #0xb215ec
    // 0xb21590: LoadField: r1 = r0->field_1f
    //     0xb21590: ldur            x1, [x0, #0x1f]
    // 0xb21594: r0 = LoadClassIdInstr(r1)
    //     0xb21594: ldur            x0, [x1, #-1]
    //     0xb21598: ubfx            x0, x0, #0xc, #0x14
    // 0xb2159c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb2159c: sub             lr, x0, #1, lsl #12
    //     0xb215a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb215a4: blr             lr
    // 0xb215a8: str             x0, [SP]
    // 0xb215ac: ldur            x1, [fp, #-0x10]
    // 0xb215b0: ldur            x2, [fp, #-0x18]
    // 0xb215b4: ldur            x3, [fp, #-8]
    // 0xb215b8: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0xb215b8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0xb215bc: ldr             x4, [x4, #0x550]
    // 0xb215c0: r0 = setValue()
    //     0xb215c0: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xb215c4: r0 = Null
    //     0xb215c4: mov             x0, NULL
    // 0xb215c8: LeaveFrame
    //     0xb215c8: mov             SP, fp
    //     0xb215cc: ldp             fp, lr, [SP], #0x10
    // 0xb215d0: ret
    //     0xb215d0: ret             
    // 0xb215d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb215d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb215d8: b               #0xb21448
    // 0xb215dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WidgetValueChanged) {
    // ** addr: 0xb215f0, size: 0x1d8
    // 0xb215f0: EnterFrame
    //     0xb215f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb215f4: mov             fp, SP
    // 0xb215f8: AllocStack(0x40)
    //     0xb215f8: sub             SP, SP, #0x40
    // 0xb215fc: ldr             x0, [fp, #0x18]
    // 0xb21600: LoadField: r2 = r0->field_27
    //     0xb21600: ldur            x2, [x0, #0x27]
    // 0xb21604: stur            x2, [fp, #-8]
    // 0xb21608: CheckStackOverflow
    //     0xb21608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2160c: cmp             SP, x16
    //     0xb21610: b.ls            #0xb217ac
    // 0xb21614: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb21614: ldur            x0, [x2, #0x17]
    // 0xb21618: LoadField: r1 = r0->field_f
    //     0xb21618: ldur            x1, [x0, #0xf]
    // 0xb2161c: cmp             x1, NULL
    // 0xb21620: b.eq            #0xb217b4
    // 0xb21624: LoadField: r0 = r1->field_1f
    //     0xb21624: ldur            x0, [x1, #0x1f]
    // 0xb21628: r1 = LoadClassIdInstr(r0)
    //     0xb21628: ldur            x1, [x0, #-1]
    //     0xb2162c: ubfx            x1, x1, #0xc, #0x14
    // 0xb21630: mov             x16, x0
    // 0xb21634: mov             x0, x1
    // 0xb21638: mov             x1, x16
    // 0xb2163c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb2163c: sub             lr, x0, #0xfff
    //     0xb21640: ldr             lr, [x21, lr, lsl #3]
    //     0xb21644: blr             lr
    // 0xb21648: mov             x3, x0
    // 0xb2164c: ldur            x2, [fp, #-8]
    // 0xb21650: stur            x3, [fp, #-0x10]
    // 0xb21654: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb21654: ldur            x0, [x2, #0x17]
    // 0xb21658: LoadField: r1 = r0->field_f
    //     0xb21658: ldur            x1, [x0, #0xf]
    // 0xb2165c: cmp             x1, NULL
    // 0xb21660: b.eq            #0xb217b8
    // 0xb21664: LoadField: r0 = r1->field_1f
    //     0xb21664: ldur            x0, [x1, #0x1f]
    // 0xb21668: r1 = LoadClassIdInstr(r0)
    //     0xb21668: ldur            x1, [x0, #-1]
    //     0xb2166c: ubfx            x1, x1, #0xc, #0x14
    // 0xb21670: mov             x16, x0
    // 0xb21674: mov             x0, x1
    // 0xb21678: mov             x1, x16
    // 0xb2167c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb2167c: sub             lr, x0, #1, lsl #12
    //     0xb21680: ldr             lr, [x21, lr, lsl #3]
    //     0xb21684: blr             lr
    // 0xb21688: ldur            x1, [fp, #-0x10]
    // 0xb2168c: mov             x2, x0
    // 0xb21690: r0 = getValue()
    //     0xb21690: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xb21694: mov             x4, x0
    // 0xb21698: ldur            x3, [fp, #-8]
    // 0xb2169c: stur            x4, [fp, #-0x18]
    // 0xb216a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb216a0: ldur            x0, [x3, #0x17]
    // 0xb216a4: LoadField: r1 = r0->field_f
    //     0xb216a4: ldur            x1, [x0, #0xf]
    // 0xb216a8: cmp             x1, NULL
    // 0xb216ac: b.eq            #0xb217bc
    // 0xb216b0: LoadField: r0 = r1->field_f
    //     0xb216b0: ldur            x0, [x1, #0xf]
    // 0xb216b4: LoadField: r1 = r0->field_37
    //     0xb216b4: ldur            x1, [x0, #0x37]
    // 0xb216b8: LoadField: r5 = r1->field_2f
    //     0xb216b8: ldur            x5, [x1, #0x2f]
    // 0xb216bc: mov             x0, x4
    // 0xb216c0: stur            x5, [fp, #-0x10]
    // 0xb216c4: r2 = Null
    //     0xb216c4: mov             x2, NULL
    // 0xb216c8: r1 = Null
    //     0xb216c8: mov             x1, NULL
    // 0xb216cc: r4 = 60
    //     0xb216cc: movz            x4, #0x3c
    // 0xb216d0: tbz             w0, #0, #0xb216dc
    // 0xb216d4: r4 = LoadClassIdInstr(r0)
    //     0xb216d4: ldur            x4, [x0, #-1]
    //     0xb216d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb216dc: sub             x4, x4, #0x5e
    // 0xb216e0: cmp             x4, #1
    // 0xb216e4: b.ls            #0xb216f8
    // 0xb216e8: r8 = String?
    //     0xb216e8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xb216ec: r3 = Null
    //     0xb216ec: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd84a0] Null
    //     0xb216f0: ldr             x3, [x3, #0x4a0]
    // 0xb216f4: r0 = String?()
    //     0xb216f4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xb216f8: ldur            x0, [fp, #-0x18]
    // 0xb216fc: cmp             x0, NULL
    // 0xb21700: b.eq            #0xb217c0
    // 0xb21704: LoadField: r1 = r0->field_7
    //     0xb21704: ldur            x1, [x0, #7]
    // 0xb21708: asr             x2, x1, #1
    // 0xb2170c: stur            x2, [fp, #-0x20]
    // 0xb21710: r0 = TextSelection()
    //     0xb21710: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xb21714: mov             x1, x0
    // 0xb21718: ldur            x0, [fp, #-0x20]
    // 0xb2171c: stur            x1, [fp, #-0x28]
    // 0xb21720: ArrayStore: r1[0] = r0  ; List_8
    //     0xb21720: stur            x0, [x1, #0x17]
    // 0xb21724: StoreField: r1->field_1f = r0
    //     0xb21724: stur            x0, [x1, #0x1f]
    // 0xb21728: r2 = Instance_TextAffinity
    //     0xb21728: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xb2172c: StoreField: r1->field_27 = r2
    //     0xb2172c: stur            x2, [x1, #0x27]
    // 0xb21730: r2 = false
    //     0xb21730: add             x2, NULL, #0x30  ; false
    // 0xb21734: StoreField: r1->field_2f = r2
    //     0xb21734: stur            x2, [x1, #0x2f]
    // 0xb21738: StoreField: r1->field_7 = r0
    //     0xb21738: stur            x0, [x1, #7]
    // 0xb2173c: StoreField: r1->field_f = r0
    //     0xb2173c: stur            x0, [x1, #0xf]
    // 0xb21740: r0 = TextRange()
    //     0xb21740: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xb21744: StoreField: r0->field_7 = rZR
    //     0xb21744: stur            xzr, [x0, #7]
    // 0xb21748: ldur            x1, [fp, #-0x20]
    // 0xb2174c: StoreField: r0->field_f = r1
    //     0xb2174c: stur            x1, [x0, #0xf]
    // 0xb21750: ldur            x16, [fp, #-0x18]
    // 0xb21754: ldur            lr, [fp, #-0x28]
    // 0xb21758: stp             lr, x16, [SP, #8]
    // 0xb2175c: str             x0, [SP]
    // 0xb21760: ldur            x1, [fp, #-0x10]
    // 0xb21764: r4 = const [0, 0x4, 0x3, 0x1, composing, 0x3, selection, 0x2, text, 0x1, null]
    //     0xb21764: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bb78] List(11) [0, 0x4, 0x3, 0x1, "composing", 0x3, "selection", 0x2, "text", 0x1, Null]
    //     0xb21768: ldr             x4, [x4, #0xb78]
    // 0xb2176c: r0 = copyWith()
    //     0xb2176c: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xb21770: mov             x1, x0
    // 0xb21774: ldur            x0, [fp, #-8]
    // 0xb21778: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb21778: ldur            x2, [x0, #0x17]
    // 0xb2177c: LoadField: r0 = r2->field_f
    //     0xb2177c: ldur            x0, [x2, #0xf]
    // 0xb21780: cmp             x0, NULL
    // 0xb21784: b.eq            #0xb217c4
    // 0xb21788: LoadField: r2 = r0->field_f
    //     0xb21788: ldur            x2, [x0, #0xf]
    // 0xb2178c: LoadField: r0 = r2->field_37
    //     0xb2178c: ldur            x0, [x2, #0x37]
    // 0xb21790: mov             x2, x1
    // 0xb21794: mov             x1, x0
    // 0xb21798: r0 = value=()
    //     0xb21798: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb2179c: r0 = Null
    //     0xb2179c: mov             x0, NULL
    // 0xb217a0: LeaveFrame
    //     0xb217a0: mov             SP, fp
    //     0xb217a4: ldp             fp, lr, [SP], #0x10
    // 0xb217a8: ret
    //     0xb217a8: ret             
    // 0xb217ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb217ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb217b0: b               #0xb21614
    // 0xb217b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb217b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb217b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb217b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb217bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb217bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb217c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb217c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb217c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb217c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9082, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonTextFormFieldWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc040c8, size: 0x2c
    // 0xc040c8: EnterFrame
    //     0xc040c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc040cc: mov             fp, SP
    // 0xc040d0: mov             x0, x1
    // 0xc040d4: r1 = <_JsonTextFormFieldWidget>
    //     0xc040d4: add             x1, PP, #0xce, lsl #12  ; [pp+0xce910] TypeArguments: <_JsonTextFormFieldWidget>
    //     0xc040d8: ldr             x1, [x1, #0x910]
    // 0xc040dc: r0 = _JsonTextFormFieldWidgetState()
    //     0xc040dc: bl              #0xc040f4  ; Allocate_JsonTextFormFieldWidgetStateStub -> _JsonTextFormFieldWidgetState (size=0x30)
    // 0xc040e0: r1 = ""
    //     0xc040e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc040e4: StoreField: r0->field_27 = r1
    //     0xc040e4: stur            x1, [x0, #0x27]
    // 0xc040e8: LeaveFrame
    //     0xc040e8: mov             SP, fp
    //     0xc040ec: ldp             fp, lr, [SP], #0x10
    // 0xc040f0: ret
    //     0xc040f0: ret             
  }
}

// class id: 10207, size: 0x180, field offset: 0x18
class JsonTextFieldBuilder extends JsonWidgetBuilder {

  [closure] static JsonTextFieldBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0xdcec08, size: 0x7c
    // 0xdcec08: EnterFrame
    //     0xdcec08: stp             fp, lr, [SP, #-0x10]!
    //     0xdcec0c: mov             fp, SP
    // 0xdcec10: AllocStack(0x8)
    //     0xdcec10: sub             SP, SP, #8
    // 0xdcec14: LoadField: r0 = r4->field_1f
    //     0xdcec14: ldur            x0, [x4, #0x1f]
    // 0xdcec18: sub             x1, x0, #4
    // 0xdcec1c: add             x2, fp, x1, lsl #2
    // 0xdcec20: ldr             x2, [x2, #0x10]
    // 0xdcec24: LoadField: r1 = r4->field_37
    //     0xdcec24: ldur            x1, [x4, #0x37]
    // 0xdcec28: r16 = "registry"
    //     0xdcec28: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0xdcec2c: ldr             x16, [x16, #0xf0]
    // 0xdcec30: cmp             x1, x16
    // 0xdcec34: b.ne            #0xdcec4c
    // 0xdcec38: LoadField: r1 = r4->field_3f
    //     0xdcec38: ldur            x1, [x4, #0x3f]
    // 0xdcec3c: sub             x3, x0, x1
    // 0xdcec40: add             x0, fp, x3, lsl #2
    // 0xdcec44: ldr             x0, [x0, #8]
    // 0xdcec48: b               #0xdcec50
    // 0xdcec4c: r0 = Null
    //     0xdcec4c: mov             x0, NULL
    // 0xdcec50: CheckStackOverflow
    //     0xdcec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcec54: cmp             SP, x16
    //     0xdcec58: b.ls            #0xdcec7c
    // 0xdcec5c: str             x0, [SP]
    // 0xdcec60: mov             x1, x2
    // 0xdcec64: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdcec64: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdcec68: ldr             x4, [x4, #0x138]
    // 0xdcec6c: r0 = fromDynamic()
    //     0xdcec6c: bl              #0xdcec84  ; [package:dynamic_widget/src/widgets/text_field_builder.dart] JsonTextFieldBuilder::fromDynamic
    // 0xdcec70: LeaveFrame
    //     0xdcec70: mov             SP, fp
    //     0xdcec74: ldp             fp, lr, [SP], #0x10
    // 0xdcec78: ret
    //     0xdcec78: ret             
    // 0xdcec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcec7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcec80: b               #0xdcec5c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0xdcec84, size: 0xf78
    // 0xdcec84: EnterFrame
    //     0xdcec84: stp             fp, lr, [SP, #-0x10]!
    //     0xdcec88: mov             fp, SP
    // 0xdcec8c: AllocStack(0x298)
    //     0xdcec8c: sub             SP, SP, #0x298
    // 0xdcec90: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdcec90: stur            x1, [fp, #-8]
    // 0xdcec94: CheckStackOverflow
    //     0xdcec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcec98: cmp             SP, x16
    //     0xdcec9c: b.ls            #0xdcfbf4
    // 0xdceca0: cmp             x1, NULL
    // 0xdceca4: b.eq            #0xdcfbe4
    // 0xdceca8: r16 = "autocorrect"
    //     0xdceca8: ldr             x16, [PP, #0x7bf8]  ; [pp+0x7bf8] "autocorrect"
    // 0xdcecac: stp             x16, x1, [SP]
    // 0xdcecb0: r4 = 0
    //     0xdcecb0: movz            x4, #0
    // 0xdcecb4: ldr             x0, [SP, #8]
    // 0xdcecb8: r16 = 2461257873860
    //     0xdcecb8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacbe0] IMM: 0x23d0e66b9c4
    //     0xdcecbc: add             x16, x16, #0xbe0
    // 0xdcecc0: ldp             lr, x5, [x16]
    // 0xdcecc4: blr             lr
    // 0xdcecc8: cmp             x0, NULL
    // 0xdceccc: b.ne            #0xdcecd8
    // 0xdcecd0: r2 = true
    //     0xdcecd0: add             x2, NULL, #0x20  ; true
    // 0xdcecd4: b               #0xdced0c
    // 0xdcecd8: ldur            x16, [fp, #-8]
    // 0xdcecdc: r30 = "autocorrect"
    //     0xdcecdc: ldr             lr, [PP, #0x7bf8]  ; [pp+0x7bf8] "autocorrect"
    // 0xdcece0: stp             lr, x16, [SP]
    // 0xdcece4: r4 = 0
    //     0xdcece4: movz            x4, #0
    // 0xdcece8: ldr             x0, [SP, #8]
    // 0xdcecec: r16 = 2461257873860
    //     0xdcecec: add             x16, PP, #0xac, lsl #12  ; [pp+0xacbf0] IMM: 0x23d0e66b9c4
    //     0xdcecf0: add             x16, x16, #0xbf0
    // 0xdcecf4: ldp             lr, x5, [x16]
    // 0xdcecf8: blr             lr
    // 0xdcecfc: mov             x1, x0
    // 0xdced00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdced00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdced04: r0 = parseBool()
    //     0xdced04: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdced08: mov             x2, x0
    // 0xdced0c: stur            x2, [fp, #-0x10]
    // 0xdced10: ldur            x16, [fp, #-8]
    // 0xdced14: r30 = "autofillHints"
    //     0xdced14: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6350] "autofillHints"
    //     0xdced18: ldr             lr, [lr, #0x350]
    // 0xdced1c: stp             lr, x16, [SP]
    // 0xdced20: r4 = 0
    //     0xdced20: movz            x4, #0
    // 0xdced24: ldr             x0, [SP, #8]
    // 0xdced28: r16 = 2461257873860
    //     0xdced28: add             x16, PP, #0xac, lsl #12  ; [pp+0xacc00] IMM: 0x23d0e66b9c4
    //     0xdced2c: add             x16, x16, #0xc00
    // 0xdced30: ldp             lr, x5, [x16]
    // 0xdced34: blr             lr
    // 0xdced38: cmp             x0, NULL
    // 0xdced3c: b.ne            #0xdced48
    // 0xdced40: r3 = Null
    //     0xdced40: mov             x3, NULL
    // 0xdced44: b               #0xdceda4
    // 0xdced48: ldur            x16, [fp, #-8]
    // 0xdced4c: r30 = "autofillHints"
    //     0xdced4c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6350] "autofillHints"
    //     0xdced50: ldr             lr, [lr, #0x350]
    // 0xdced54: stp             lr, x16, [SP]
    // 0xdced58: r4 = 0
    //     0xdced58: movz            x4, #0
    // 0xdced5c: ldr             x0, [SP, #8]
    // 0xdced60: r16 = 2461257873860
    //     0xdced60: add             x16, PP, #0xac, lsl #12  ; [pp+0xacc10] IMM: 0x23d0e66b9c4
    //     0xdced64: add             x16, x16, #0xc10
    // 0xdced68: ldp             lr, x5, [x16]
    // 0xdced6c: blr             lr
    // 0xdced70: mov             x3, x0
    // 0xdced74: r2 = Null
    //     0xdced74: mov             x2, NULL
    // 0xdced78: r1 = Null
    //     0xdced78: mov             x1, NULL
    // 0xdced7c: stur            x3, [fp, #-0x18]
    // 0xdced80: r8 = Iterable
    //     0xdced80: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0xdced84: r3 = Null
    //     0xdced84: add             x3, PP, #0xac, lsl #12  ; [pp+0xacc20] Null
    //     0xdced88: ldr             x3, [x3, #0xc20]
    // 0xdced8c: r0 = Iterable()
    //     0xdced8c: bl              #0x39530  ; IsType_Iterable_Stub
    // 0xdced90: ldur            x2, [fp, #-0x18]
    // 0xdced94: r1 = <String>
    //     0xdced94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdced98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdced98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdced9c: r0 = List.from()
    //     0xdced9c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xdceda0: mov             x3, x0
    // 0xdceda4: stur            x3, [fp, #-0x18]
    // 0xdceda8: ldur            x16, [fp, #-8]
    // 0xdcedac: r30 = "autofocus"
    //     0xdcedac: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0xdcedb0: ldr             lr, [lr, #0x388]
    // 0xdcedb4: stp             lr, x16, [SP]
    // 0xdcedb8: r4 = 0
    //     0xdcedb8: movz            x4, #0
    // 0xdcedbc: ldr             x0, [SP, #8]
    // 0xdcedc0: r16 = 2461257873860
    //     0xdcedc0: add             x16, PP, #0xac, lsl #12  ; [pp+0xacc30] IMM: 0x23d0e66b9c4
    //     0xdcedc4: add             x16, x16, #0xc30
    // 0xdcedc8: ldp             lr, x5, [x16]
    // 0xdcedcc: blr             lr
    // 0xdcedd0: mov             x1, x0
    // 0xdcedd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcedd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcedd8: r0 = parseBool()
    //     0xdcedd8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdceddc: stur            x0, [fp, #-0x20]
    // 0xdcede0: ldur            x16, [fp, #-8]
    // 0xdcede4: r30 = "buildCounter"
    //     0xdcede4: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63f0] "buildCounter"
    //     0xdcede8: ldr             lr, [lr, #0x3f0]
    // 0xdcedec: stp             lr, x16, [SP]
    // 0xdcedf0: r4 = 0
    //     0xdcedf0: movz            x4, #0
    // 0xdcedf4: ldr             x0, [SP, #8]
    // 0xdcedf8: r16 = 2461257873860
    //     0xdcedf8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacc40] IMM: 0x23d0e66b9c4
    //     0xdcedfc: add             x16, x16, #0xc40
    // 0xdcee00: ldp             lr, x5, [x16]
    // 0xdcee04: blr             lr
    // 0xdcee08: mov             x3, x0
    // 0xdcee0c: r2 = Null
    //     0xdcee0c: mov             x2, NULL
    // 0xdcee10: r1 = Null
    //     0xdcee10: mov             x1, NULL
    // 0xdcee14: stur            x3, [fp, #-0x28]
    // 0xdcee18: r8 = ((dynamic this, BuildContext, int currentLength, bool isFocused, int? maxLength) => Widget?)?
    //     0xdcee18: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6408] FunctionType: ((dynamic this, BuildContext, int currentLength, bool isFocused, int? maxLength) => Widget?)?
    //     0xdcee1c: ldr             x8, [x8, #0x408]
    // 0xdcee20: r3 = Null
    //     0xdcee20: add             x3, PP, #0xac, lsl #12  ; [pp+0xacc50] Null
    //     0xdcee24: ldr             x3, [x3, #0xc50]
    // 0xdcee28: r0 = DefaultNullableTypeTest()
    //     0xdcee28: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xdcee2c: ldur            x16, [fp, #-8]
    // 0xdcee30: r30 = "controller"
    //     0xdcee30: ldr             lr, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0xdcee34: stp             lr, x16, [SP]
    // 0xdcee38: r4 = 0
    //     0xdcee38: movz            x4, #0
    // 0xdcee3c: ldr             x0, [SP, #8]
    // 0xdcee40: r16 = 2461257873860
    //     0xdcee40: add             x16, PP, #0xac, lsl #12  ; [pp+0xacc60] IMM: 0x23d0e66b9c4
    //     0xdcee44: add             x16, x16, #0xc60
    // 0xdcee48: ldp             lr, x5, [x16]
    // 0xdcee4c: blr             lr
    // 0xdcee50: cmp             x0, NULL
    // 0xdcee54: b.ne            #0xdceee8
    // 0xdcee58: ldur            x16, [fp, #-8]
    // 0xdcee5c: r30 = "initialValue"
    //     0xdcee5c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6458] "initialValue"
    //     0xdcee60: ldr             lr, [lr, #0x458]
    // 0xdcee64: stp             lr, x16, [SP]
    // 0xdcee68: r4 = 0
    //     0xdcee68: movz            x4, #0
    // 0xdcee6c: ldr             x0, [SP, #8]
    // 0xdcee70: r16 = 2461257873860
    //     0xdcee70: add             x16, PP, #0xac, lsl #12  ; [pp+0xacc70] IMM: 0x23d0e66b9c4
    //     0xdcee74: add             x16, x16, #0xc70
    // 0xdcee78: ldp             lr, x5, [x16]
    // 0xdcee7c: blr             lr
    // 0xdcee80: mov             x3, x0
    // 0xdcee84: r2 = Null
    //     0xdcee84: mov             x2, NULL
    // 0xdcee88: r1 = Null
    //     0xdcee88: mov             x1, NULL
    // 0xdcee8c: stur            x3, [fp, #-0x30]
    // 0xdcee90: r4 = 60
    //     0xdcee90: movz            x4, #0x3c
    // 0xdcee94: tbz             w0, #0, #0xdceea0
    // 0xdcee98: r4 = LoadClassIdInstr(r0)
    //     0xdcee98: ldur            x4, [x0, #-1]
    //     0xdcee9c: ubfx            x4, x4, #0xc, #0x14
    // 0xdceea0: sub             x4, x4, #0x5e
    // 0xdceea4: cmp             x4, #1
    // 0xdceea8: b.ls            #0xdceebc
    // 0xdceeac: r8 = String?
    //     0xdceeac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xdceeb0: r3 = Null
    //     0xdceeb0: add             x3, PP, #0xac, lsl #12  ; [pp+0xacc80] Null
    //     0xdceeb4: ldr             x3, [x3, #0xc80]
    // 0xdceeb8: r0 = String?()
    //     0xdceeb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xdceebc: r1 = <TextEditingValue>
    //     0xdceebc: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xdceec0: r0 = TextEditingController()
    //     0xdceec0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xdceec4: stur            x0, [fp, #-0x38]
    // 0xdceec8: ldur            x16, [fp, #-0x30]
    // 0xdceecc: str             x16, [SP]
    // 0xdceed0: mov             x1, x0
    // 0xdceed4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xdceed4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xdceed8: ldr             x4, [x4, #0x1c0]
    // 0xdceedc: r0 = TextEditingController()
    //     0xdceedc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xdceee0: ldur            x3, [fp, #-0x38]
    // 0xdceee4: b               #0xdceeec
    // 0xdceee8: mov             x3, x0
    // 0xdceeec: mov             x0, x3
    // 0xdceef0: stur            x3, [fp, #-0x30]
    // 0xdceef4: r2 = Null
    //     0xdceef4: mov             x2, NULL
    // 0xdceef8: r1 = Null
    //     0xdceef8: mov             x1, NULL
    // 0xdceefc: r4 = 60
    //     0xdceefc: movz            x4, #0x3c
    // 0xdcef00: tbz             w0, #0, #0xdcef0c
    // 0xdcef04: r4 = LoadClassIdInstr(r0)
    //     0xdcef04: ldur            x4, [x0, #-1]
    //     0xdcef08: ubfx            x4, x4, #0xc, #0x14
    // 0xdcef0c: r17 = 11939
    //     0xdcef0c: movz            x17, #0x2ea3
    // 0xdcef10: cmp             x4, x17
    // 0xdcef14: b.eq            #0xdcef2c
    // 0xdcef18: r8 = TextEditingController
    //     0xdcef18: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6480] Type: TextEditingController
    //     0xdcef1c: ldr             x8, [x8, #0x480]
    // 0xdcef20: r3 = Null
    //     0xdcef20: add             x3, PP, #0xac, lsl #12  ; [pp+0xacc90] Null
    //     0xdcef24: ldr             x3, [x3, #0xc90]
    // 0xdcef28: r0 = TextEditingController()
    //     0xdcef28: bl              #0x1b2e28  ; IsType_TextEditingController_Stub
    // 0xdcef2c: ldur            x16, [fp, #-8]
    // 0xdcef30: r30 = "cursorColor"
    //     0xdcef30: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa24c0] "cursorColor"
    //     0xdcef34: ldr             lr, [lr, #0x4c0]
    // 0xdcef38: stp             lr, x16, [SP]
    // 0xdcef3c: r4 = 0
    //     0xdcef3c: movz            x4, #0
    // 0xdcef40: ldr             x0, [SP, #8]
    // 0xdcef44: r16 = 2461257873860
    //     0xdcef44: add             x16, PP, #0xac, lsl #12  ; [pp+0xacca0] IMM: 0x23d0e66b9c4
    //     0xdcef48: add             x16, x16, #0xca0
    // 0xdcef4c: ldp             lr, x5, [x16]
    // 0xdcef50: blr             lr
    // 0xdcef54: mov             x1, x0
    // 0xdcef58: r0 = decodeColor()
    //     0xdcef58: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0xdcef5c: stur            x0, [fp, #-0x38]
    // 0xdcef60: ldur            x16, [fp, #-8]
    // 0xdcef64: r30 = "cursorHeight"
    //     0xdcef64: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa64a8] "cursorHeight"
    //     0xdcef68: ldr             lr, [lr, #0x4a8]
    // 0xdcef6c: stp             lr, x16, [SP]
    // 0xdcef70: r4 = 0
    //     0xdcef70: movz            x4, #0
    // 0xdcef74: ldr             x0, [SP, #8]
    // 0xdcef78: r16 = 2461257873860
    //     0xdcef78: add             x16, PP, #0xac, lsl #12  ; [pp+0xaccb0] IMM: 0x23d0e66b9c4
    //     0xdcef7c: add             x16, x16, #0xcb0
    // 0xdcef80: ldp             lr, x5, [x16]
    // 0xdcef84: blr             lr
    // 0xdcef88: mov             x1, x0
    // 0xdcef8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcef8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcef90: r0 = maybeParseDouble()
    //     0xdcef90: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0xdcef94: stur            x0, [fp, #-0x40]
    // 0xdcef98: ldur            x16, [fp, #-8]
    // 0xdcef9c: r30 = "cursorRadius"
    //     0xdcef9c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa64c0] "cursorRadius"
    //     0xdcefa0: ldr             lr, [lr, #0x4c0]
    // 0xdcefa4: stp             lr, x16, [SP]
    // 0xdcefa8: r4 = 0
    //     0xdcefa8: movz            x4, #0
    // 0xdcefac: ldr             x0, [SP, #8]
    // 0xdcefb0: r16 = 2461257873860
    //     0xdcefb0: add             x16, PP, #0xac, lsl #12  ; [pp+0xaccc0] IMM: 0x23d0e66b9c4
    //     0xdcefb4: add             x16, x16, #0xcc0
    // 0xdcefb8: ldp             lr, x5, [x16]
    // 0xdcefbc: blr             lr
    // 0xdcefc0: mov             x1, x0
    // 0xdcefc4: r0 = decodeRadius()
    //     0xdcefc4: bl              #0x828914  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeRadius
    // 0xdcefc8: stur            x0, [fp, #-0x48]
    // 0xdcefcc: ldur            x16, [fp, #-8]
    // 0xdcefd0: r30 = "cursorWidth"
    //     0xdcefd0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa64d8] "cursorWidth"
    //     0xdcefd4: ldr             lr, [lr, #0x4d8]
    // 0xdcefd8: stp             lr, x16, [SP]
    // 0xdcefdc: r4 = 0
    //     0xdcefdc: movz            x4, #0
    // 0xdcefe0: ldr             x0, [SP, #8]
    // 0xdcefe4: r16 = 2461257873860
    //     0xdcefe4: add             x16, PP, #0xac, lsl #12  ; [pp+0xaccd0] IMM: 0x23d0e66b9c4
    //     0xdcefe8: add             x16, x16, #0xcd0
    // 0xdcefec: ldp             lr, x5, [x16]
    // 0xdceff0: blr             lr
    // 0xdceff4: r16 = 2.000000
    //     0xdceff4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xdceff8: ldr             x16, [x16, #0x790]
    // 0xdceffc: str             x16, [SP]
    // 0xdcf000: mov             x1, x0
    // 0xdcf004: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdcf004: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdcf008: r0 = maybeParseDouble()
    //     0xdcf008: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0xdcf00c: stur            x0, [fp, #-0x50]
    // 0xdcf010: ldur            x16, [fp, #-8]
    // 0xdcf014: r30 = "decoration"
    //     0xdcf014: ldr             lr, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0xdcf018: stp             lr, x16, [SP]
    // 0xdcf01c: r4 = 0
    //     0xdcf01c: movz            x4, #0
    // 0xdcf020: ldr             x0, [SP, #8]
    // 0xdcf024: r16 = 2461257873860
    //     0xdcf024: add             x16, PP, #0xac, lsl #12  ; [pp+0xacce0] IMM: 0x23d0e66b9c4
    //     0xdcf028: add             x16, x16, #0xce0
    // 0xdcf02c: ldp             lr, x5, [x16]
    // 0xdcf030: blr             lr
    // 0xdcf034: stur            x0, [fp, #-0x58]
    // 0xdcf038: ldur            x16, [fp, #-8]
    // 0xdcf03c: r30 = "enableIMEPersonalizedLearning"
    //     0xdcf03c: ldr             lr, [PP, #0x7c50]  ; [pp+0x7c50] "enableIMEPersonalizedLearning"
    // 0xdcf040: stp             lr, x16, [SP]
    // 0xdcf044: r4 = 0
    //     0xdcf044: movz            x4, #0
    // 0xdcf048: ldr             x0, [SP, #8]
    // 0xdcf04c: r16 = 2461257873860
    //     0xdcf04c: add             x16, PP, #0xac, lsl #12  ; [pp+0xaccf0] IMM: 0x23d0e66b9c4
    //     0xdcf050: add             x16, x16, #0xcf0
    // 0xdcf054: ldp             lr, x5, [x16]
    // 0xdcf058: blr             lr
    // 0xdcf05c: cmp             x0, NULL
    // 0xdcf060: b.ne            #0xdcf06c
    // 0xdcf064: r0 = true
    //     0xdcf064: add             x0, NULL, #0x20  ; true
    // 0xdcf068: b               #0xdcf09c
    // 0xdcf06c: ldur            x16, [fp, #-8]
    // 0xdcf070: r30 = "enableIMEPersonalizedLearning"
    //     0xdcf070: ldr             lr, [PP, #0x7c50]  ; [pp+0x7c50] "enableIMEPersonalizedLearning"
    // 0xdcf074: stp             lr, x16, [SP]
    // 0xdcf078: r4 = 0
    //     0xdcf078: movz            x4, #0
    // 0xdcf07c: ldr             x0, [SP, #8]
    // 0xdcf080: r16 = 2461257873860
    //     0xdcf080: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd00] IMM: 0x23d0e66b9c4
    //     0xdcf084: add             x16, x16, #0xd00
    // 0xdcf088: ldp             lr, x5, [x16]
    // 0xdcf08c: blr             lr
    // 0xdcf090: mov             x1, x0
    // 0xdcf094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf098: r0 = parseBool()
    //     0xdcf098: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf09c: stur            x0, [fp, #-0x60]
    // 0xdcf0a0: ldur            x16, [fp, #-8]
    // 0xdcf0a4: r30 = "enableInteractiveSelection"
    //     0xdcf0a4: ldr             lr, [PP, #0x7c18]  ; [pp+0x7c18] "enableInteractiveSelection"
    // 0xdcf0a8: stp             lr, x16, [SP]
    // 0xdcf0ac: r4 = 0
    //     0xdcf0ac: movz            x4, #0
    // 0xdcf0b0: ldr             x0, [SP, #8]
    // 0xdcf0b4: r16 = 2461257873860
    //     0xdcf0b4: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd10] IMM: 0x23d0e66b9c4
    //     0xdcf0b8: add             x16, x16, #0xd10
    // 0xdcf0bc: ldp             lr, x5, [x16]
    // 0xdcf0c0: blr             lr
    // 0xdcf0c4: cmp             x0, NULL
    // 0xdcf0c8: b.ne            #0xdcf0d4
    // 0xdcf0cc: r0 = true
    //     0xdcf0cc: add             x0, NULL, #0x20  ; true
    // 0xdcf0d0: b               #0xdcf104
    // 0xdcf0d4: ldur            x16, [fp, #-8]
    // 0xdcf0d8: r30 = "enableInteractiveSelection"
    //     0xdcf0d8: ldr             lr, [PP, #0x7c18]  ; [pp+0x7c18] "enableInteractiveSelection"
    // 0xdcf0dc: stp             lr, x16, [SP]
    // 0xdcf0e0: r4 = 0
    //     0xdcf0e0: movz            x4, #0
    // 0xdcf0e4: ldr             x0, [SP, #8]
    // 0xdcf0e8: r16 = 2461257873860
    //     0xdcf0e8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd20] IMM: 0x23d0e66b9c4
    //     0xdcf0ec: add             x16, x16, #0xd20
    // 0xdcf0f0: ldp             lr, x5, [x16]
    // 0xdcf0f4: blr             lr
    // 0xdcf0f8: mov             x1, x0
    // 0xdcf0fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf0fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf100: r0 = parseBool()
    //     0xdcf100: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf104: stur            x0, [fp, #-0x68]
    // 0xdcf108: ldur            x16, [fp, #-8]
    // 0xdcf10c: r30 = "enableSuggestions"
    //     0xdcf10c: ldr             lr, [PP, #0x7c10]  ; [pp+0x7c10] "enableSuggestions"
    // 0xdcf110: stp             lr, x16, [SP]
    // 0xdcf114: r4 = 0
    //     0xdcf114: movz            x4, #0
    // 0xdcf118: ldr             x0, [SP, #8]
    // 0xdcf11c: r16 = 2461257873860
    //     0xdcf11c: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd30] IMM: 0x23d0e66b9c4
    //     0xdcf120: add             x16, x16, #0xd30
    // 0xdcf124: ldp             lr, x5, [x16]
    // 0xdcf128: blr             lr
    // 0xdcf12c: cmp             x0, NULL
    // 0xdcf130: b.ne            #0xdcf13c
    // 0xdcf134: r0 = true
    //     0xdcf134: add             x0, NULL, #0x20  ; true
    // 0xdcf138: b               #0xdcf16c
    // 0xdcf13c: ldur            x16, [fp, #-8]
    // 0xdcf140: r30 = "enableSuggestions"
    //     0xdcf140: ldr             lr, [PP, #0x7c10]  ; [pp+0x7c10] "enableSuggestions"
    // 0xdcf144: stp             lr, x16, [SP]
    // 0xdcf148: r4 = 0
    //     0xdcf148: movz            x4, #0
    // 0xdcf14c: ldr             x0, [SP, #8]
    // 0xdcf150: r16 = 2461257873860
    //     0xdcf150: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd40] IMM: 0x23d0e66b9c4
    //     0xdcf154: add             x16, x16, #0xd40
    // 0xdcf158: ldp             lr, x5, [x16]
    // 0xdcf15c: blr             lr
    // 0xdcf160: mov             x1, x0
    // 0xdcf164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf168: r0 = parseBool()
    //     0xdcf168: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf16c: stur            x0, [fp, #-0x70]
    // 0xdcf170: ldur            x16, [fp, #-8]
    // 0xdcf174: r30 = "enabled"
    //     0xdcf174: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0xdcf178: stp             lr, x16, [SP]
    // 0xdcf17c: r4 = 0
    //     0xdcf17c: movz            x4, #0
    // 0xdcf180: ldr             x0, [SP, #8]
    // 0xdcf184: r16 = 2461257873860
    //     0xdcf184: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd50] IMM: 0x23d0e66b9c4
    //     0xdcf188: add             x16, x16, #0xd50
    // 0xdcf18c: ldp             lr, x5, [x16]
    // 0xdcf190: blr             lr
    // 0xdcf194: cmp             x0, NULL
    // 0xdcf198: b.ne            #0xdcf1a4
    // 0xdcf19c: r0 = true
    //     0xdcf19c: add             x0, NULL, #0x20  ; true
    // 0xdcf1a0: b               #0xdcf1d4
    // 0xdcf1a4: ldur            x16, [fp, #-8]
    // 0xdcf1a8: r30 = "enabled"
    //     0xdcf1a8: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0xdcf1ac: stp             lr, x16, [SP]
    // 0xdcf1b0: r4 = 0
    //     0xdcf1b0: movz            x4, #0
    // 0xdcf1b4: ldr             x0, [SP, #8]
    // 0xdcf1b8: r16 = 2461257873860
    //     0xdcf1b8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd60] IMM: 0x23d0e66b9c4
    //     0xdcf1bc: add             x16, x16, #0xd60
    // 0xdcf1c0: ldp             lr, x5, [x16]
    // 0xdcf1c4: blr             lr
    // 0xdcf1c8: mov             x1, x0
    // 0xdcf1cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf1cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf1d0: r0 = parseBool()
    //     0xdcf1d0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf1d4: stur            x0, [fp, #-0x78]
    // 0xdcf1d8: ldur            x16, [fp, #-8]
    // 0xdcf1dc: r30 = "expands"
    //     0xdcf1dc: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6580] "expands"
    //     0xdcf1e0: ldr             lr, [lr, #0x580]
    // 0xdcf1e4: stp             lr, x16, [SP]
    // 0xdcf1e8: r4 = 0
    //     0xdcf1e8: movz            x4, #0
    // 0xdcf1ec: ldr             x0, [SP, #8]
    // 0xdcf1f0: r16 = 2461257873860
    //     0xdcf1f0: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd70] IMM: 0x23d0e66b9c4
    //     0xdcf1f4: add             x16, x16, #0xd70
    // 0xdcf1f8: ldp             lr, x5, [x16]
    // 0xdcf1fc: blr             lr
    // 0xdcf200: mov             x1, x0
    // 0xdcf204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf208: r0 = parseBool()
    //     0xdcf208: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf20c: stur            x0, [fp, #-0x80]
    // 0xdcf210: ldur            x16, [fp, #-8]
    // 0xdcf214: r30 = "focusNode"
    //     0xdcf214: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0xdcf218: ldr             lr, [lr, #0xf10]
    // 0xdcf21c: stp             lr, x16, [SP]
    // 0xdcf220: r4 = 0
    //     0xdcf220: movz            x4, #0
    // 0xdcf224: ldr             x0, [SP, #8]
    // 0xdcf228: r16 = 2461257873860
    //     0xdcf228: add             x16, PP, #0xac, lsl #12  ; [pp+0xacd80] IMM: 0x23d0e66b9c4
    //     0xdcf22c: add             x16, x16, #0xd80
    // 0xdcf230: ldp             lr, x5, [x16]
    // 0xdcf234: blr             lr
    // 0xdcf238: mov             x3, x0
    // 0xdcf23c: r2 = Null
    //     0xdcf23c: mov             x2, NULL
    // 0xdcf240: r1 = Null
    //     0xdcf240: mov             x1, NULL
    // 0xdcf244: stur            x3, [fp, #-0x88]
    // 0xdcf248: r4 = 60
    //     0xdcf248: movz            x4, #0x3c
    // 0xdcf24c: tbz             w0, #0, #0xdcf258
    // 0xdcf250: r4 = LoadClassIdInstr(r0)
    //     0xdcf250: ldur            x4, [x0, #-1]
    //     0xdcf254: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf258: r17 = -4192
    //     0xdcf258: movn            x17, #0x105f
    // 0xdcf25c: add             x4, x4, x17
    // 0xdcf260: cmp             x4, #4
    // 0xdcf264: b.ls            #0xdcf27c
    // 0xdcf268: r8 = FocusNode?
    //     0xdcf268: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0xdcf26c: ldr             x8, [x8, #0x5a8]
    // 0xdcf270: r3 = Null
    //     0xdcf270: add             x3, PP, #0xac, lsl #12  ; [pp+0xacd90] Null
    //     0xdcf274: ldr             x3, [x3, #0xd90]
    // 0xdcf278: r0 = FocusNode?()
    //     0xdcf278: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0xdcf27c: ldur            x16, [fp, #-8]
    // 0xdcf280: r30 = "inputFormatters"
    //     0xdcf280: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa65c0] "inputFormatters"
    //     0xdcf284: ldr             lr, [lr, #0x5c0]
    // 0xdcf288: stp             lr, x16, [SP]
    // 0xdcf28c: r4 = 0
    //     0xdcf28c: movz            x4, #0
    // 0xdcf290: ldr             x0, [SP, #8]
    // 0xdcf294: r16 = 2461257873860
    //     0xdcf294: add             x16, PP, #0xac, lsl #12  ; [pp+0xacda0] IMM: 0x23d0e66b9c4
    //     0xdcf298: add             x16, x16, #0xda0
    // 0xdcf29c: ldp             lr, x5, [x16]
    // 0xdcf2a0: blr             lr
    // 0xdcf2a4: mov             x3, x0
    // 0xdcf2a8: r2 = Null
    //     0xdcf2a8: mov             x2, NULL
    // 0xdcf2ac: r1 = Null
    //     0xdcf2ac: mov             x1, NULL
    // 0xdcf2b0: stur            x3, [fp, #-0x90]
    // 0xdcf2b4: r8 = Iterable?
    //     0xdcf2b4: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0xdcf2b8: ldr             x8, [x8, #0x2c8]
    // 0xdcf2bc: r3 = Null
    //     0xdcf2bc: add             x3, PP, #0xac, lsl #12  ; [pp+0xacdb0] Null
    //     0xdcf2c0: ldr             x3, [x3, #0xdb0]
    // 0xdcf2c4: r0 = Iterable?()
    //     0xdcf2c4: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0xdcf2c8: ldur            x1, [fp, #-0x90]
    // 0xdcf2cc: r0 = decodeInputFormatters()
    //     0xdcf2cc: bl              #0xdd0410  ; [package:dynamic_widget/src/decoders/input_formatter_decoder.dart] InputFormatterDecoder::decodeInputFormatters
    // 0xdcf2d0: stur            x0, [fp, #-0x90]
    // 0xdcf2d4: ldur            x16, [fp, #-8]
    // 0xdcf2d8: r30 = "keyboardBrightness"
    //     0xdcf2d8: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa65f0] "keyboardBrightness"
    //     0xdcf2dc: ldr             lr, [lr, #0x5f0]
    // 0xdcf2e0: stp             lr, x16, [SP]
    // 0xdcf2e4: r4 = 0
    //     0xdcf2e4: movz            x4, #0
    // 0xdcf2e8: ldr             x0, [SP, #8]
    // 0xdcf2ec: r16 = 2461257873860
    //     0xdcf2ec: add             x16, PP, #0xac, lsl #12  ; [pp+0xacdc0] IMM: 0x23d0e66b9c4
    //     0xdcf2f0: add             x16, x16, #0xdc0
    // 0xdcf2f4: ldp             lr, x5, [x16]
    // 0xdcf2f8: blr             lr
    // 0xdcf2fc: mov             x1, x0
    // 0xdcf300: r0 = decodeBrightness()
    //     0xdcf300: bl              #0x83dec8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBrightness
    // 0xdcf304: stur            x0, [fp, #-0x98]
    // 0xdcf308: ldur            x16, [fp, #-8]
    // 0xdcf30c: r30 = "keyboardType"
    //     0xdcf30c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6608] "keyboardType"
    //     0xdcf310: ldr             lr, [lr, #0x608]
    // 0xdcf314: stp             lr, x16, [SP]
    // 0xdcf318: r4 = 0
    //     0xdcf318: movz            x4, #0
    // 0xdcf31c: ldr             x0, [SP, #8]
    // 0xdcf320: r16 = 2461257873860
    //     0xdcf320: add             x16, PP, #0xac, lsl #12  ; [pp+0xacdd0] IMM: 0x23d0e66b9c4
    //     0xdcf324: add             x16, x16, #0xdd0
    // 0xdcf328: ldp             lr, x5, [x16]
    // 0xdcf32c: blr             lr
    // 0xdcf330: mov             x1, x0
    // 0xdcf334: r0 = decodeTextInputType()
    //     0xdcf334: bl              #0xdd00dc  ; [package:dynamic_widget/src/decoders/text_input_type_decoder.dart] TextInputTypeDecoder::decodeTextInputType
    // 0xdcf338: stur            x0, [fp, #-0xa0]
    // 0xdcf33c: ldur            x16, [fp, #-8]
    // 0xdcf340: r30 = "maxLength"
    //     0xdcf340: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6620] "maxLength"
    //     0xdcf344: ldr             lr, [lr, #0x620]
    // 0xdcf348: stp             lr, x16, [SP]
    // 0xdcf34c: r4 = 0
    //     0xdcf34c: movz            x4, #0
    // 0xdcf350: ldr             x0, [SP, #8]
    // 0xdcf354: r16 = 2461257873860
    //     0xdcf354: add             x16, PP, #0xac, lsl #12  ; [pp+0xacde0] IMM: 0x23d0e66b9c4
    //     0xdcf358: add             x16, x16, #0xde0
    // 0xdcf35c: ldp             lr, x5, [x16]
    // 0xdcf360: blr             lr
    // 0xdcf364: mov             x1, x0
    // 0xdcf368: r0 = maybeParseInt()
    //     0xdcf368: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0xdcf36c: stur            x0, [fp, #-0xa8]
    // 0xdcf370: ldur            x16, [fp, #-8]
    // 0xdcf374: r30 = "maxLengthEnforcement"
    //     0xdcf374: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6638] "maxLengthEnforcement"
    //     0xdcf378: ldr             lr, [lr, #0x638]
    // 0xdcf37c: stp             lr, x16, [SP]
    // 0xdcf380: r4 = 0
    //     0xdcf380: movz            x4, #0
    // 0xdcf384: ldr             x0, [SP, #8]
    // 0xdcf388: r16 = 2461257873860
    //     0xdcf388: add             x16, PP, #0xac, lsl #12  ; [pp+0xacdf0] IMM: 0x23d0e66b9c4
    //     0xdcf38c: add             x16, x16, #0xdf0
    // 0xdcf390: ldp             lr, x5, [x16]
    // 0xdcf394: blr             lr
    // 0xdcf398: mov             x1, x0
    // 0xdcf39c: r0 = decodeMaxLengthEnforcement()
    //     0xdcf39c: bl              #0x843448  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaxLengthEnforcement
    // 0xdcf3a0: stur            x0, [fp, #-0xb0]
    // 0xdcf3a4: ldur            x16, [fp, #-8]
    // 0xdcf3a8: r30 = "maxLines"
    //     0xdcf3a8: ldr             lr, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0xdcf3ac: stp             lr, x16, [SP]
    // 0xdcf3b0: r4 = 0
    //     0xdcf3b0: movz            x4, #0
    // 0xdcf3b4: ldr             x0, [SP, #8]
    // 0xdcf3b8: r16 = 2461257873860
    //     0xdcf3b8: add             x16, PP, #0xac, lsl #12  ; [pp+0xace00] IMM: 0x23d0e66b9c4
    //     0xdcf3bc: add             x16, x16, #0xe00
    // 0xdcf3c0: ldp             lr, x5, [x16]
    // 0xdcf3c4: blr             lr
    // 0xdcf3c8: mov             x1, x0
    // 0xdcf3cc: r0 = maybeParseInt()
    //     0xdcf3cc: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0xdcf3d0: cmp             x0, NULL
    // 0xdcf3d4: b.ne            #0xdcf3e0
    // 0xdcf3d8: r0 = 1
    //     0xdcf3d8: movz            x0, #0x1
    // 0xdcf3dc: b               #0xdcf3f0
    // 0xdcf3e0: asr             x1, x0, #1
    // 0xdcf3e4: tbz             w0, #0, #0xdcf3ec
    // 0xdcf3e8: LoadField: r1 = r0->field_7
    //     0xdcf3e8: ldur            x1, [x0, #7]
    // 0xdcf3ec: mov             x0, x1
    // 0xdcf3f0: stur            x0, [fp, #-0xb8]
    // 0xdcf3f4: ldur            x16, [fp, #-8]
    // 0xdcf3f8: r30 = "minLines"
    //     0xdcf3f8: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6670] "minLines"
    //     0xdcf3fc: ldr             lr, [lr, #0x670]
    // 0xdcf400: stp             lr, x16, [SP]
    // 0xdcf404: r4 = 0
    //     0xdcf404: movz            x4, #0
    // 0xdcf408: ldr             x0, [SP, #8]
    // 0xdcf40c: r16 = 2461257873860
    //     0xdcf40c: add             x16, PP, #0xac, lsl #12  ; [pp+0xace10] IMM: 0x23d0e66b9c4
    //     0xdcf410: add             x16, x16, #0xe10
    // 0xdcf414: ldp             lr, x5, [x16]
    // 0xdcf418: blr             lr
    // 0xdcf41c: mov             x1, x0
    // 0xdcf420: r0 = maybeParseInt()
    //     0xdcf420: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0xdcf424: stur            x0, [fp, #-0xc0]
    // 0xdcf428: ldur            x16, [fp, #-8]
    // 0xdcf42c: r30 = "mouseCursor"
    //     0xdcf42c: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0xdcf430: ldr             lr, [lr, #0xd70]
    // 0xdcf434: stp             lr, x16, [SP]
    // 0xdcf438: r4 = 0
    //     0xdcf438: movz            x4, #0
    // 0xdcf43c: ldr             x0, [SP, #8]
    // 0xdcf440: r16 = 2461257873860
    //     0xdcf440: add             x16, PP, #0xac, lsl #12  ; [pp+0xace20] IMM: 0x23d0e66b9c4
    //     0xdcf444: add             x16, x16, #0xe20
    // 0xdcf448: ldp             lr, x5, [x16]
    // 0xdcf44c: blr             lr
    // 0xdcf450: mov             x1, x0
    // 0xdcf454: r0 = decodeMouseCursor()
    //     0xdcf454: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0xdcf458: stur            x0, [fp, #-0xc8]
    // 0xdcf45c: ldur            x16, [fp, #-8]
    // 0xdcf460: r30 = "obscureText"
    //     0xdcf460: ldr             lr, [PP, #0x7bf0]  ; [pp+0x7bf0] "obscureText"
    // 0xdcf464: stp             lr, x16, [SP]
    // 0xdcf468: r4 = 0
    //     0xdcf468: movz            x4, #0
    // 0xdcf46c: ldr             x0, [SP, #8]
    // 0xdcf470: r16 = 2461257873860
    //     0xdcf470: add             x16, PP, #0xac, lsl #12  ; [pp+0xace30] IMM: 0x23d0e66b9c4
    //     0xdcf474: add             x16, x16, #0xe30
    // 0xdcf478: ldp             lr, x5, [x16]
    // 0xdcf47c: blr             lr
    // 0xdcf480: mov             x1, x0
    // 0xdcf484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf484: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf488: r0 = parseBool()
    //     0xdcf488: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf48c: stur            x0, [fp, #-0xd0]
    // 0xdcf490: ldur            x16, [fp, #-8]
    // 0xdcf494: r30 = "obscuringCharacter"
    //     0xdcf494: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66a8] "obscuringCharacter"
    //     0xdcf498: ldr             lr, [lr, #0x6a8]
    // 0xdcf49c: stp             lr, x16, [SP]
    // 0xdcf4a0: r4 = 0
    //     0xdcf4a0: movz            x4, #0
    // 0xdcf4a4: ldr             x0, [SP, #8]
    // 0xdcf4a8: r16 = 2461257873860
    //     0xdcf4a8: add             x16, PP, #0xac, lsl #12  ; [pp+0xace40] IMM: 0x23d0e66b9c4
    //     0xdcf4ac: add             x16, x16, #0xe40
    // 0xdcf4b0: ldp             lr, x5, [x16]
    // 0xdcf4b4: blr             lr
    // 0xdcf4b8: cmp             x0, NULL
    // 0xdcf4bc: b.ne            #0xdcf4cc
    // 0xdcf4c0: r3 = "•"
    //     0xdcf4c0: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xdcf4c4: ldr             x3, [x3, #0x110]
    // 0xdcf4c8: b               #0xdcf4d0
    // 0xdcf4cc: mov             x3, x0
    // 0xdcf4d0: mov             x0, x3
    // 0xdcf4d4: stur            x3, [fp, #-0xd8]
    // 0xdcf4d8: r2 = Null
    //     0xdcf4d8: mov             x2, NULL
    // 0xdcf4dc: r1 = Null
    //     0xdcf4dc: mov             x1, NULL
    // 0xdcf4e0: r4 = 60
    //     0xdcf4e0: movz            x4, #0x3c
    // 0xdcf4e4: tbz             w0, #0, #0xdcf4f0
    // 0xdcf4e8: r4 = LoadClassIdInstr(r0)
    //     0xdcf4e8: ldur            x4, [x0, #-1]
    //     0xdcf4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf4f0: sub             x4, x4, #0x5e
    // 0xdcf4f4: cmp             x4, #1
    // 0xdcf4f8: b.ls            #0xdcf50c
    // 0xdcf4fc: r8 = String
    //     0xdcf4fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdcf500: r3 = Null
    //     0xdcf500: add             x3, PP, #0xac, lsl #12  ; [pp+0xace50] Null
    //     0xdcf504: ldr             x3, [x3, #0xe50]
    // 0xdcf508: r0 = String()
    //     0xdcf508: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdcf50c: ldur            x16, [fp, #-8]
    // 0xdcf510: r30 = "onChanged"
    //     0xdcf510: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0xdcf514: ldr             lr, [lr, #0x6d0]
    // 0xdcf518: stp             lr, x16, [SP]
    // 0xdcf51c: r4 = 0
    //     0xdcf51c: movz            x4, #0
    // 0xdcf520: ldr             x0, [SP, #8]
    // 0xdcf524: r16 = 2461257873860
    //     0xdcf524: add             x16, PP, #0xac, lsl #12  ; [pp+0xace60] IMM: 0x23d0e66b9c4
    //     0xdcf528: add             x16, x16, #0xe60
    // 0xdcf52c: ldp             lr, x5, [x16]
    // 0xdcf530: blr             lr
    // 0xdcf534: mov             x3, x0
    // 0xdcf538: r2 = Null
    //     0xdcf538: mov             x2, NULL
    // 0xdcf53c: r1 = Null
    //     0xdcf53c: mov             x1, NULL
    // 0xdcf540: stur            x3, [fp, #-0xe0]
    // 0xdcf544: r8 = ((dynamic this, String) => void?)?
    //     0xdcf544: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa66e8] FunctionType: ((dynamic this, String) => void?)?
    //     0xdcf548: ldr             x8, [x8, #0x6e8]
    // 0xdcf54c: r3 = Null
    //     0xdcf54c: add             x3, PP, #0xac, lsl #12  ; [pp+0xace70] Null
    //     0xdcf550: ldr             x3, [x3, #0xe70]
    // 0xdcf554: r0 = DefaultNullableTypeTest()
    //     0xdcf554: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xdcf558: ldur            x16, [fp, #-8]
    // 0xdcf55c: r30 = "onEditingComplete"
    //     0xdcf55c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6700] "onEditingComplete"
    //     0xdcf560: ldr             lr, [lr, #0x700]
    // 0xdcf564: stp             lr, x16, [SP]
    // 0xdcf568: r4 = 0
    //     0xdcf568: movz            x4, #0
    // 0xdcf56c: ldr             x0, [SP, #8]
    // 0xdcf570: r16 = 2461257873860
    //     0xdcf570: add             x16, PP, #0xac, lsl #12  ; [pp+0xace80] IMM: 0x23d0e66b9c4
    //     0xdcf574: add             x16, x16, #0xe80
    // 0xdcf578: ldp             lr, x5, [x16]
    // 0xdcf57c: blr             lr
    // 0xdcf580: mov             x3, x0
    // 0xdcf584: r2 = Null
    //     0xdcf584: mov             x2, NULL
    // 0xdcf588: r1 = Null
    //     0xdcf588: mov             x1, NULL
    // 0xdcf58c: stur            x3, [fp, #-0xe8]
    // 0xdcf590: r8 = ((dynamic this) => void?)?
    //     0xdcf590: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0xdcf594: r3 = Null
    //     0xdcf594: add             x3, PP, #0xac, lsl #12  ; [pp+0xace90] Null
    //     0xdcf598: ldr             x3, [x3, #0xe90]
    // 0xdcf59c: r0 = DefaultNullableTypeTest()
    //     0xdcf59c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xdcf5a0: ldur            x16, [fp, #-8]
    // 0xdcf5a4: r30 = "onTap"
    //     0xdcf5a4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0xdcf5a8: ldr             lr, [lr, #0xaf0]
    // 0xdcf5ac: stp             lr, x16, [SP]
    // 0xdcf5b0: r4 = 0
    //     0xdcf5b0: movz            x4, #0
    // 0xdcf5b4: ldr             x0, [SP, #8]
    // 0xdcf5b8: r16 = 2461257873860
    //     0xdcf5b8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacea0] IMM: 0x23d0e66b9c4
    //     0xdcf5bc: add             x16, x16, #0xea0
    // 0xdcf5c0: ldp             lr, x5, [x16]
    // 0xdcf5c4: blr             lr
    // 0xdcf5c8: mov             x3, x0
    // 0xdcf5cc: r2 = Null
    //     0xdcf5cc: mov             x2, NULL
    // 0xdcf5d0: r1 = Null
    //     0xdcf5d0: mov             x1, NULL
    // 0xdcf5d4: stur            x3, [fp, #-0xf0]
    // 0xdcf5d8: r8 = ((dynamic this) => void?)?
    //     0xdcf5d8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0xdcf5dc: r3 = Null
    //     0xdcf5dc: add             x3, PP, #0xac, lsl #12  ; [pp+0xaceb0] Null
    //     0xdcf5e0: ldr             x3, [x3, #0xeb0]
    // 0xdcf5e4: r0 = DefaultNullableTypeTest()
    //     0xdcf5e4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xdcf5e8: ldur            x16, [fp, #-8]
    // 0xdcf5ec: r30 = "readOnly"
    //     0xdcf5ec: ldr             lr, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0xdcf5f0: stp             lr, x16, [SP]
    // 0xdcf5f4: r4 = 0
    //     0xdcf5f4: movz            x4, #0
    // 0xdcf5f8: ldr             x0, [SP, #8]
    // 0xdcf5fc: r16 = 2461257873860
    //     0xdcf5fc: add             x16, PP, #0xac, lsl #12  ; [pp+0xacec0] IMM: 0x23d0e66b9c4
    //     0xdcf600: add             x16, x16, #0xec0
    // 0xdcf604: ldp             lr, x5, [x16]
    // 0xdcf608: blr             lr
    // 0xdcf60c: mov             x1, x0
    // 0xdcf610: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf610: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf614: r0 = parseBool()
    //     0xdcf614: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf618: stur            x0, [fp, #-0xf8]
    // 0xdcf61c: ldur            x16, [fp, #-8]
    // 0xdcf620: r30 = "restorationId"
    //     0xdcf620: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0xdcf624: ldr             lr, [lr, #0x638]
    // 0xdcf628: stp             lr, x16, [SP]
    // 0xdcf62c: r4 = 0
    //     0xdcf62c: movz            x4, #0
    // 0xdcf630: ldr             x0, [SP, #8]
    // 0xdcf634: r16 = 2461257873860
    //     0xdcf634: add             x16, PP, #0xac, lsl #12  ; [pp+0xaced0] IMM: 0x23d0e66b9c4
    //     0xdcf638: add             x16, x16, #0xed0
    // 0xdcf63c: ldp             lr, x5, [x16]
    // 0xdcf640: blr             lr
    // 0xdcf644: mov             x3, x0
    // 0xdcf648: r2 = Null
    //     0xdcf648: mov             x2, NULL
    // 0xdcf64c: r1 = Null
    //     0xdcf64c: mov             x1, NULL
    // 0xdcf650: stur            x3, [fp, #-0x100]
    // 0xdcf654: r4 = 60
    //     0xdcf654: movz            x4, #0x3c
    // 0xdcf658: tbz             w0, #0, #0xdcf664
    // 0xdcf65c: r4 = LoadClassIdInstr(r0)
    //     0xdcf65c: ldur            x4, [x0, #-1]
    //     0xdcf660: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf664: sub             x4, x4, #0x5e
    // 0xdcf668: cmp             x4, #1
    // 0xdcf66c: b.ls            #0xdcf680
    // 0xdcf670: r8 = String?
    //     0xdcf670: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xdcf674: r3 = Null
    //     0xdcf674: add             x3, PP, #0xac, lsl #12  ; [pp+0xacee0] Null
    //     0xdcf678: ldr             x3, [x3, #0xee0]
    // 0xdcf67c: r0 = String?()
    //     0xdcf67c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xdcf680: ldur            x16, [fp, #-8]
    // 0xdcf684: r30 = "scrollPadding"
    //     0xdcf684: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6800] "scrollPadding"
    //     0xdcf688: ldr             lr, [lr, #0x800]
    // 0xdcf68c: stp             lr, x16, [SP]
    // 0xdcf690: r4 = 0
    //     0xdcf690: movz            x4, #0
    // 0xdcf694: ldr             x0, [SP, #8]
    // 0xdcf698: r16 = 2461257873860
    //     0xdcf698: add             x16, PP, #0xac, lsl #12  ; [pp+0xacef0] IMM: 0x23d0e66b9c4
    //     0xdcf69c: add             x16, x16, #0xef0
    // 0xdcf6a0: ldp             lr, x5, [x16]
    // 0xdcf6a4: blr             lr
    // 0xdcf6a8: mov             x1, x0
    // 0xdcf6ac: r0 = decodeEdgeInsetsGeometry()
    //     0xdcf6ac: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0xdcf6b0: cmp             x0, NULL
    // 0xdcf6b4: b.ne            #0xdcf6c0
    // 0xdcf6b8: r0 = Instance_EdgeInsets
    //     0xdcf6b8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xdcf6bc: ldr             x0, [x0, #0x118]
    // 0xdcf6c0: r17 = -264
    //     0xdcf6c0: movn            x17, #0x107
    // 0xdcf6c4: str             x0, [fp, x17]
    // 0xdcf6c8: ldur            x16, [fp, #-8]
    // 0xdcf6cc: r30 = "scrollPhysics"
    //     0xdcf6cc: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6818] "scrollPhysics"
    //     0xdcf6d0: ldr             lr, [lr, #0x818]
    // 0xdcf6d4: stp             lr, x16, [SP]
    // 0xdcf6d8: r4 = 0
    //     0xdcf6d8: movz            x4, #0
    // 0xdcf6dc: ldr             x0, [SP, #8]
    // 0xdcf6e0: r16 = 2461257873860
    //     0xdcf6e0: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf00] IMM: 0x23d0e66b9c4
    //     0xdcf6e4: add             x16, x16, #0xf00
    // 0xdcf6e8: ldp             lr, x5, [x16]
    // 0xdcf6ec: blr             lr
    // 0xdcf6f0: mov             x1, x0
    // 0xdcf6f4: r0 = decodeScrollPhysics()
    //     0xdcf6f4: bl              #0x8430c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollPhysics
    // 0xdcf6f8: r17 = -272
    //     0xdcf6f8: movn            x17, #0x10f
    // 0xdcf6fc: str             x0, [fp, x17]
    // 0xdcf700: ldur            x16, [fp, #-8]
    // 0xdcf704: r30 = "selectionControls"
    //     0xdcf704: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6830] "selectionControls"
    //     0xdcf708: ldr             lr, [lr, #0x830]
    // 0xdcf70c: stp             lr, x16, [SP]
    // 0xdcf710: r4 = 0
    //     0xdcf710: movz            x4, #0
    // 0xdcf714: ldr             x0, [SP, #8]
    // 0xdcf718: r16 = 2461257873860
    //     0xdcf718: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf10] IMM: 0x23d0e66b9c4
    //     0xdcf71c: add             x16, x16, #0xf10
    // 0xdcf720: ldp             lr, x5, [x16]
    // 0xdcf724: blr             lr
    // 0xdcf728: mov             x3, x0
    // 0xdcf72c: r2 = Null
    //     0xdcf72c: mov             x2, NULL
    // 0xdcf730: r1 = Null
    //     0xdcf730: mov             x1, NULL
    // 0xdcf734: r17 = -280
    //     0xdcf734: movn            x17, #0x117
    // 0xdcf738: str             x3, [fp, x17]
    // 0xdcf73c: r4 = 60
    //     0xdcf73c: movz            x4, #0x3c
    // 0xdcf740: tbz             w0, #0, #0xdcf74c
    // 0xdcf744: r4 = LoadClassIdInstr(r0)
    //     0xdcf744: ldur            x4, [x0, #-1]
    //     0xdcf748: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf74c: r17 = -4752
    //     0xdcf74c: movn            x17, #0x128f
    // 0xdcf750: add             x4, x4, x17
    // 0xdcf754: cmp             x4, #0xa
    // 0xdcf758: b.ls            #0xdcf770
    // 0xdcf75c: r8 = TextSelectionControls?
    //     0xdcf75c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6848] Type: TextSelectionControls?
    //     0xdcf760: ldr             x8, [x8, #0x848]
    // 0xdcf764: r3 = Null
    //     0xdcf764: add             x3, PP, #0xac, lsl #12  ; [pp+0xacf20] Null
    //     0xdcf768: ldr             x3, [x3, #0xf20]
    // 0xdcf76c: r0 = DefaultNullableTypeTest()
    //     0xdcf76c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xdcf770: ldur            x16, [fp, #-8]
    // 0xdcf774: r30 = "showCursor"
    //     0xdcf774: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6860] "showCursor"
    //     0xdcf778: ldr             lr, [lr, #0x860]
    // 0xdcf77c: stp             lr, x16, [SP]
    // 0xdcf780: r4 = 0
    //     0xdcf780: movz            x4, #0
    // 0xdcf784: ldr             x0, [SP, #8]
    // 0xdcf788: r16 = 2461257873860
    //     0xdcf788: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf30] IMM: 0x23d0e66b9c4
    //     0xdcf78c: add             x16, x16, #0xf30
    // 0xdcf790: ldp             lr, x5, [x16]
    // 0xdcf794: blr             lr
    // 0xdcf798: cmp             x0, NULL
    // 0xdcf79c: b.ne            #0xdcf7a8
    // 0xdcf7a0: r0 = Null
    //     0xdcf7a0: mov             x0, NULL
    // 0xdcf7a4: b               #0xdcf7dc
    // 0xdcf7a8: ldur            x16, [fp, #-8]
    // 0xdcf7ac: r30 = "showCursor"
    //     0xdcf7ac: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6860] "showCursor"
    //     0xdcf7b0: ldr             lr, [lr, #0x860]
    // 0xdcf7b4: stp             lr, x16, [SP]
    // 0xdcf7b8: r4 = 0
    //     0xdcf7b8: movz            x4, #0
    // 0xdcf7bc: ldr             x0, [SP, #8]
    // 0xdcf7c0: r16 = 2461257873860
    //     0xdcf7c0: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf40] IMM: 0x23d0e66b9c4
    //     0xdcf7c4: add             x16, x16, #0xf40
    // 0xdcf7c8: ldp             lr, x5, [x16]
    // 0xdcf7cc: blr             lr
    // 0xdcf7d0: mov             x1, x0
    // 0xdcf7d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcf7d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcf7d8: r0 = parseBool()
    //     0xdcf7d8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdcf7dc: r17 = -288
    //     0xdcf7dc: movn            x17, #0x11f
    // 0xdcf7e0: str             x0, [fp, x17]
    // 0xdcf7e4: ldur            x16, [fp, #-8]
    // 0xdcf7e8: r30 = "smartDashesType"
    //     0xdcf7e8: ldr             lr, [PP, #0x7c00]  ; [pp+0x7c00] "smartDashesType"
    // 0xdcf7ec: stp             lr, x16, [SP]
    // 0xdcf7f0: r4 = 0
    //     0xdcf7f0: movz            x4, #0
    // 0xdcf7f4: ldr             x0, [SP, #8]
    // 0xdcf7f8: r16 = 2461257873860
    //     0xdcf7f8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf50] IMM: 0x23d0e66b9c4
    //     0xdcf7fc: add             x16, x16, #0xf50
    // 0xdcf800: ldp             lr, x5, [x16]
    // 0xdcf804: blr             lr
    // 0xdcf808: mov             x1, x0
    // 0xdcf80c: r0 = decodeSmartDashesType()
    //     0xdcf80c: bl              #0x84301c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeSmartDashesType
    // 0xdcf810: r17 = -296
    //     0xdcf810: movn            x17, #0x127
    // 0xdcf814: str             x0, [fp, x17]
    // 0xdcf818: ldur            x16, [fp, #-8]
    // 0xdcf81c: r30 = "smartQuotesType"
    //     0xdcf81c: ldr             lr, [PP, #0x7c08]  ; [pp+0x7c08] "smartQuotesType"
    // 0xdcf820: stp             lr, x16, [SP]
    // 0xdcf824: r4 = 0
    //     0xdcf824: movz            x4, #0
    // 0xdcf828: ldr             x0, [SP, #8]
    // 0xdcf82c: r16 = 2461257873860
    //     0xdcf82c: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf60] IMM: 0x23d0e66b9c4
    //     0xdcf830: add             x16, x16, #0xf60
    // 0xdcf834: ldp             lr, x5, [x16]
    // 0xdcf838: blr             lr
    // 0xdcf83c: mov             x1, x0
    // 0xdcf840: r0 = decodeSmartQuotesType()
    //     0xdcf840: bl              #0x842f70  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeSmartQuotesType
    // 0xdcf844: r17 = -304
    //     0xdcf844: movn            x17, #0x12f
    // 0xdcf848: str             x0, [fp, x17]
    // 0xdcf84c: ldur            x16, [fp, #-8]
    // 0xdcf850: r30 = "strutStyle"
    //     0xdcf850: ldr             lr, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0xdcf854: stp             lr, x16, [SP]
    // 0xdcf858: r4 = 0
    //     0xdcf858: movz            x4, #0
    // 0xdcf85c: ldr             x0, [SP, #8]
    // 0xdcf860: r16 = 2461257873860
    //     0xdcf860: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf70] IMM: 0x23d0e66b9c4
    //     0xdcf864: add             x16, x16, #0xf70
    // 0xdcf868: ldp             lr, x5, [x16]
    // 0xdcf86c: blr             lr
    // 0xdcf870: mov             x1, x0
    // 0xdcf874: r0 = decodeStrutStyle()
    //     0xdcf874: bl              #0x842b80  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeStrutStyle
    // 0xdcf878: r17 = -312
    //     0xdcf878: movn            x17, #0x137
    // 0xdcf87c: str             x0, [fp, x17]
    // 0xdcf880: ldur            x16, [fp, #-8]
    // 0xdcf884: r30 = "style"
    //     0xdcf884: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0xdcf888: ldr             lr, [lr, #0xe38]
    // 0xdcf88c: stp             lr, x16, [SP]
    // 0xdcf890: r4 = 0
    //     0xdcf890: movz            x4, #0
    // 0xdcf894: ldr             x0, [SP, #8]
    // 0xdcf898: r16 = 2461257873860
    //     0xdcf898: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf80] IMM: 0x23d0e66b9c4
    //     0xdcf89c: add             x16, x16, #0xf80
    // 0xdcf8a0: ldp             lr, x5, [x16]
    // 0xdcf8a4: blr             lr
    // 0xdcf8a8: mov             x1, x0
    // 0xdcf8ac: r0 = decodeTextStyle()
    //     0xdcf8ac: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0xdcf8b0: r17 = -320
    //     0xdcf8b0: movn            x17, #0x13f
    // 0xdcf8b4: str             x0, [fp, x17]
    // 0xdcf8b8: ldur            x16, [fp, #-8]
    // 0xdcf8bc: r30 = "textAlign"
    //     0xdcf8bc: ldr             lr, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0xdcf8c0: stp             lr, x16, [SP]
    // 0xdcf8c4: r4 = 0
    //     0xdcf8c4: movz            x4, #0
    // 0xdcf8c8: ldr             x0, [SP, #8]
    // 0xdcf8cc: r16 = 2461257873860
    //     0xdcf8cc: add             x16, PP, #0xac, lsl #12  ; [pp+0xacf90] IMM: 0x23d0e66b9c4
    //     0xdcf8d0: add             x16, x16, #0xf90
    // 0xdcf8d4: ldp             lr, x5, [x16]
    // 0xdcf8d8: blr             lr
    // 0xdcf8dc: mov             x1, x0
    // 0xdcf8e0: r0 = decodeTextAlign()
    //     0xdcf8e0: bl              #0x827354  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextAlign
    // 0xdcf8e4: cmp             x0, NULL
    // 0xdcf8e8: b.ne            #0xdcf8f0
    // 0xdcf8ec: r0 = Instance_TextAlign
    //     0xdcf8ec: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdcf8f0: r17 = -328
    //     0xdcf8f0: movn            x17, #0x147
    // 0xdcf8f4: str             x0, [fp, x17]
    // 0xdcf8f8: ldur            x16, [fp, #-8]
    // 0xdcf8fc: r30 = "textAlignVertical"
    //     0xdcf8fc: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa68d8] "textAlignVertical"
    //     0xdcf900: ldr             lr, [lr, #0x8d8]
    // 0xdcf904: stp             lr, x16, [SP]
    // 0xdcf908: r4 = 0
    //     0xdcf908: movz            x4, #0
    // 0xdcf90c: ldr             x0, [SP, #8]
    // 0xdcf910: r16 = 2461257873860
    //     0xdcf910: add             x16, PP, #0xac, lsl #12  ; [pp+0xacfa0] IMM: 0x23d0e66b9c4
    //     0xdcf914: add             x16, x16, #0xfa0
    // 0xdcf918: ldp             lr, x5, [x16]
    // 0xdcf91c: blr             lr
    // 0xdcf920: r17 = -336
    //     0xdcf920: movn            x17, #0x14f
    // 0xdcf924: str             x0, [fp, x17]
    // 0xdcf928: r1 = 60
    //     0xdcf928: movz            x1, #0x3c
    // 0xdcf92c: tbz             w0, #0, #0xdcf938
    // 0xdcf930: r1 = LoadClassIdInstr(r0)
    //     0xdcf930: ldur            x1, [x0, #-1]
    //     0xdcf934: ubfx            x1, x1, #0xc, #0x14
    // 0xdcf938: r17 = 4315
    //     0xdcf938: movz            x17, #0x10db
    // 0xdcf93c: cmp             x1, x17
    // 0xdcf940: b.eq            #0xdcf9c0
    // 0xdcf944: cmp             x0, NULL
    // 0xdcf948: b.eq            #0xdcf9bc
    // 0xdcf94c: r16 = "bottom"
    //     0xdcf94c: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0xdcf950: stp             x0, x16, [SP]
    // 0xdcf954: r0 = ==()
    //     0xdcf954: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdcf958: tbnz            w0, #4, #0xdcf968
    // 0xdcf95c: r0 = Instance_TextAlignVertical
    //     0xdcf95c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa68f0] Obj!TextAlignVertical@14455161
    //     0xdcf960: ldr             x0, [x0, #0x8f0]
    // 0xdcf964: b               #0xdcf9c0
    // 0xdcf968: r16 = "center"
    //     0xdcf968: add             x16, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0xdcf96c: ldr             x16, [x16, #0x3b8]
    // 0xdcf970: r17 = -336
    //     0xdcf970: movn            x17, #0x14f
    // 0xdcf974: ldr             lr, [fp, x17]
    // 0xdcf978: stp             lr, x16, [SP]
    // 0xdcf97c: r0 = ==()
    //     0xdcf97c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdcf980: tbnz            w0, #4, #0xdcf990
    // 0xdcf984: r0 = Instance_TextAlignVertical
    //     0xdcf984: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa68f8] Obj!TextAlignVertical@14455151
    //     0xdcf988: ldr             x0, [x0, #0x8f8]
    // 0xdcf98c: b               #0xdcf9c0
    // 0xdcf990: r16 = "top"
    //     0xdcf990: ldr             x16, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0xdcf994: r17 = -336
    //     0xdcf994: movn            x17, #0x14f
    // 0xdcf998: ldr             lr, [fp, x17]
    // 0xdcf99c: stp             lr, x16, [SP]
    // 0xdcf9a0: r0 = ==()
    //     0xdcf9a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdcf9a4: tbnz            w0, #4, #0xdcf9b4
    // 0xdcf9a8: r0 = Instance_TextAlignVertical
    //     0xdcf9a8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6900] Obj!TextAlignVertical@14455141
    //     0xdcf9ac: ldr             x0, [x0, #0x900]
    // 0xdcf9b0: b               #0xdcf9c0
    // 0xdcf9b4: r0 = Null
    //     0xdcf9b4: mov             x0, NULL
    // 0xdcf9b8: b               #0xdcf9c0
    // 0xdcf9bc: r0 = Null
    //     0xdcf9bc: mov             x0, NULL
    // 0xdcf9c0: r17 = -336
    //     0xdcf9c0: movn            x17, #0x14f
    // 0xdcf9c4: str             x0, [fp, x17]
    // 0xdcf9c8: ldur            x16, [fp, #-8]
    // 0xdcf9cc: r30 = "textCapitalization"
    //     0xdcf9cc: ldr             lr, [PP, #0x7c40]  ; [pp+0x7c40] "textCapitalization"
    // 0xdcf9d0: stp             lr, x16, [SP]
    // 0xdcf9d4: r4 = 0
    //     0xdcf9d4: movz            x4, #0
    // 0xdcf9d8: ldr             x0, [SP, #8]
    // 0xdcf9dc: r16 = 2461257873860
    //     0xdcf9dc: add             x16, PP, #0xac, lsl #12  ; [pp+0xacfb0] IMM: 0x23d0e66b9c4
    //     0xdcf9e0: add             x16, x16, #0xfb0
    // 0xdcf9e4: ldp             lr, x5, [x16]
    // 0xdcf9e8: blr             lr
    // 0xdcf9ec: mov             x1, x0
    // 0xdcf9f0: r0 = decodeTextCapitalization()
    //     0xdcf9f0: bl              #0x831d50  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextCapitalization
    // 0xdcf9f4: cmp             x0, NULL
    // 0xdcf9f8: b.ne            #0xdcfa08
    // 0xdcf9fc: r2 = Instance_TextCapitalization
    //     0xdcf9fc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xdcfa00: ldr             x2, [x2, #0x108]
    // 0xdcfa04: b               #0xdcfa0c
    // 0xdcfa08: mov             x2, x0
    // 0xdcfa0c: ldur            x1, [fp, #-0x50]
    // 0xdcfa10: ldur            x0, [fp, #-0xb8]
    // 0xdcfa14: r17 = -344
    //     0xdcfa14: movn            x17, #0x157
    // 0xdcfa18: str             x2, [fp, x17]
    // 0xdcfa1c: ldur            x16, [fp, #-8]
    // 0xdcfa20: r30 = "textDirection"
    //     0xdcfa20: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0xdcfa24: stp             lr, x16, [SP]
    // 0xdcfa28: r4 = 0
    //     0xdcfa28: movz            x4, #0
    // 0xdcfa2c: ldr             x0, [SP, #8]
    // 0xdcfa30: r16 = 2461257873860
    //     0xdcfa30: add             x16, PP, #0xac, lsl #12  ; [pp+0xacfc0] IMM: 0x23d0e66b9c4
    //     0xdcfa34: add             x16, x16, #0xfc0
    // 0xdcfa38: ldp             lr, x5, [x16]
    // 0xdcfa3c: blr             lr
    // 0xdcfa40: mov             x1, x0
    // 0xdcfa44: r0 = decodeTextDirection()
    //     0xdcfa44: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0xdcfa48: r17 = -352
    //     0xdcfa48: movn            x17, #0x15f
    // 0xdcfa4c: str             x0, [fp, x17]
    // 0xdcfa50: ldur            x16, [fp, #-8]
    // 0xdcfa54: r30 = "textInputAction"
    //     0xdcfa54: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6928] "textInputAction"
    //     0xdcfa58: ldr             lr, [lr, #0x928]
    // 0xdcfa5c: stp             lr, x16, [SP]
    // 0xdcfa60: r4 = 0
    //     0xdcfa60: movz            x4, #0
    // 0xdcfa64: ldr             x0, [SP, #8]
    // 0xdcfa68: r16 = 2461257873860
    //     0xdcfa68: add             x16, PP, #0xac, lsl #12  ; [pp+0xacfd0] IMM: 0x23d0e66b9c4
    //     0xdcfa6c: add             x16, x16, #0xfd0
    // 0xdcfa70: ldp             lr, x5, [x16]
    // 0xdcfa74: blr             lr
    // 0xdcfa78: mov             x1, x0
    // 0xdcfa7c: r0 = decodeTextInputAction()
    //     0xdcfa7c: bl              #0x842978  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextInputAction
    // 0xdcfa80: mov             x1, x0
    // 0xdcfa84: ldur            x0, [fp, #-0x50]
    // 0xdcfa88: stur            x1, [fp, #-8]
    // 0xdcfa8c: LoadField: d0 = r0->field_7
    //     0xdcfa8c: ldur            d0, [x0, #7]
    // 0xdcfa90: r17 = -360
    //     0xdcfa90: movn            x17, #0x167
    // 0xdcfa94: str             d0, [fp, x17]
    // 0xdcfa98: r0 = JsonTextFieldBuilder()
    //     0xdcfa98: bl              #0xdd00c8  ; AllocateJsonTextFieldBuilderStub -> JsonTextFieldBuilder (size=0x180)
    // 0xdcfa9c: stur            x0, [fp, #-0x50]
    // 0xdcfaa0: ldur            x16, [fp, #-0x38]
    // 0xdcfaa4: ldur            lr, [fp, #-0x40]
    // 0xdcfaa8: stp             lr, x16, [SP, #0x120]
    // 0xdcfaac: ldur            x16, [fp, #-0x48]
    // 0xdcfab0: ldur            lr, [fp, #-0x58]
    // 0xdcfab4: stp             lr, x16, [SP, #0x110]
    // 0xdcfab8: ldur            x16, [fp, #-0x60]
    // 0xdcfabc: ldur            lr, [fp, #-0x68]
    // 0xdcfac0: stp             lr, x16, [SP, #0x100]
    // 0xdcfac4: ldur            x16, [fp, #-0x70]
    // 0xdcfac8: ldur            lr, [fp, #-0x78]
    // 0xdcfacc: stp             lr, x16, [SP, #0xf0]
    // 0xdcfad0: ldur            x16, [fp, #-0x80]
    // 0xdcfad4: ldur            lr, [fp, #-0x88]
    // 0xdcfad8: stp             lr, x16, [SP, #0xe0]
    // 0xdcfadc: ldur            x16, [fp, #-0x90]
    // 0xdcfae0: ldur            lr, [fp, #-0x98]
    // 0xdcfae4: stp             lr, x16, [SP, #0xd0]
    // 0xdcfae8: ldur            x16, [fp, #-0xa0]
    // 0xdcfaec: ldur            lr, [fp, #-0xa8]
    // 0xdcfaf0: stp             lr, x16, [SP, #0xc0]
    // 0xdcfaf4: ldur            x16, [fp, #-0xb0]
    // 0xdcfaf8: str             x16, [SP, #0xb8]
    // 0xdcfafc: ldur            x1, [fp, #-0xb8]
    // 0xdcfb00: ldur            x16, [fp, #-0xc0]
    // 0xdcfb04: stp             x16, x1, [SP, #0xa8]
    // 0xdcfb08: ldur            x16, [fp, #-0xc8]
    // 0xdcfb0c: ldur            lr, [fp, #-0xd0]
    // 0xdcfb10: stp             lr, x16, [SP, #0x98]
    // 0xdcfb14: ldur            x16, [fp, #-0xd8]
    // 0xdcfb18: ldur            lr, [fp, #-0xe0]
    // 0xdcfb1c: stp             lr, x16, [SP, #0x88]
    // 0xdcfb20: ldur            x16, [fp, #-0xe8]
    // 0xdcfb24: ldur            lr, [fp, #-0xf0]
    // 0xdcfb28: stp             lr, x16, [SP, #0x78]
    // 0xdcfb2c: ldur            x16, [fp, #-0xf8]
    // 0xdcfb30: ldur            lr, [fp, #-0x100]
    // 0xdcfb34: stp             lr, x16, [SP, #0x68]
    // 0xdcfb38: r17 = -264
    //     0xdcfb38: movn            x17, #0x107
    // 0xdcfb3c: ldr             x16, [fp, x17]
    // 0xdcfb40: r17 = -272
    //     0xdcfb40: movn            x17, #0x10f
    // 0xdcfb44: ldr             lr, [fp, x17]
    // 0xdcfb48: stp             lr, x16, [SP, #0x58]
    // 0xdcfb4c: r17 = -280
    //     0xdcfb4c: movn            x17, #0x117
    // 0xdcfb50: ldr             x16, [fp, x17]
    // 0xdcfb54: r17 = -288
    //     0xdcfb54: movn            x17, #0x11f
    // 0xdcfb58: ldr             lr, [fp, x17]
    // 0xdcfb5c: stp             lr, x16, [SP, #0x48]
    // 0xdcfb60: r17 = -296
    //     0xdcfb60: movn            x17, #0x127
    // 0xdcfb64: ldr             x16, [fp, x17]
    // 0xdcfb68: r17 = -304
    //     0xdcfb68: movn            x17, #0x12f
    // 0xdcfb6c: ldr             lr, [fp, x17]
    // 0xdcfb70: stp             lr, x16, [SP, #0x38]
    // 0xdcfb74: r17 = -312
    //     0xdcfb74: movn            x17, #0x137
    // 0xdcfb78: ldr             x16, [fp, x17]
    // 0xdcfb7c: r17 = -320
    //     0xdcfb7c: movn            x17, #0x13f
    // 0xdcfb80: ldr             lr, [fp, x17]
    // 0xdcfb84: stp             lr, x16, [SP, #0x28]
    // 0xdcfb88: r17 = -328
    //     0xdcfb88: movn            x17, #0x147
    // 0xdcfb8c: ldr             x16, [fp, x17]
    // 0xdcfb90: r17 = -336
    //     0xdcfb90: movn            x17, #0x14f
    // 0xdcfb94: ldr             lr, [fp, x17]
    // 0xdcfb98: stp             lr, x16, [SP, #0x18]
    // 0xdcfb9c: r17 = -344
    //     0xdcfb9c: movn            x17, #0x157
    // 0xdcfba0: ldr             x16, [fp, x17]
    // 0xdcfba4: r17 = -352
    //     0xdcfba4: movn            x17, #0x15f
    // 0xdcfba8: ldr             lr, [fp, x17]
    // 0xdcfbac: stp             lr, x16, [SP, #8]
    // 0xdcfbb0: ldur            x16, [fp, #-8]
    // 0xdcfbb4: str             x16, [SP]
    // 0xdcfbb8: mov             x1, x0
    // 0xdcfbbc: ldur            x2, [fp, #-0x10]
    // 0xdcfbc0: ldur            x3, [fp, #-0x18]
    // 0xdcfbc4: ldur            x5, [fp, #-0x20]
    // 0xdcfbc8: ldur            x6, [fp, #-0x28]
    // 0xdcfbcc: ldur            x7, [fp, #-0x30]
    // 0xdcfbd0: r17 = -360
    //     0xdcfbd0: movn            x17, #0x167
    // 0xdcfbd4: ldr             d0, [fp, x17]
    // 0xdcfbd8: r0 = JsonTextFieldBuilder()
    //     0xdcfbd8: bl              #0xdcfbfc  ; [package:dynamic_widget/src/widgets/text_field_builder.dart] JsonTextFieldBuilder::JsonTextFieldBuilder
    // 0xdcfbdc: ldur            x0, [fp, #-0x50]
    // 0xdcfbe0: b               #0xdcfbe8
    // 0xdcfbe4: r0 = Null
    //     0xdcfbe4: mov             x0, NULL
    // 0xdcfbe8: LeaveFrame
    //     0xdcfbe8: mov             SP, fp
    //     0xdcfbec: ldp             fp, lr, [SP], #0x10
    // 0xdcfbf0: ret
    //     0xdcfbf0: ret             
    // 0xdcfbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcfbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcfbf8: b               #0xdceca0
  }
  _ JsonTextFieldBuilder(/* No info */) {
    // ** addr: 0xdcfbfc, size: 0x4cc
    // 0xdcfbfc: EnterFrame
    //     0xdcfbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcfc00: mov             fp, SP
    // 0xdcfc04: r4 = false
    //     0xdcfc04: add             x4, NULL, #0x30  ; false
    // 0xdcfc08: mov             x0, x3
    // 0xdcfc0c: mov             x3, x2
    // 0xdcfc10: mov             x2, x6
    // 0xdcfc14: mov             x6, x1
    // 0xdcfc18: mov             x1, x7
    // 0xdcfc1c: ArrayStore: r6[0] = r3  ; List_8
    //     0xdcfc1c: stur            x3, [x6, #0x17]
    // 0xdcfc20: stur            x0, [x6, #0x1f]
    // 0xdcfc24: ldurb           w16, [x6, #-1]
    // 0xdcfc28: ldurb           w17, [x0, #-1]
    // 0xdcfc2c: and             x16, x17, x16, lsr #2
    // 0xdcfc30: tst             x16, HEAP, lsr #32
    // 0xdcfc34: b.eq            #0xdcfc3c
    // 0xdcfc38: r0 = WriteBarrierWrappers()
    //     0xdcfc38: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfc3c: StoreField: r6->field_27 = r5
    //     0xdcfc3c: stur            x5, [x6, #0x27]
    // 0xdcfc40: mov             x0, x2
    // 0xdcfc44: stur            x0, [x6, #0x2f]
    // 0xdcfc48: ldurb           w16, [x6, #-1]
    // 0xdcfc4c: ldurb           w17, [x0, #-1]
    // 0xdcfc50: and             x16, x17, x16, lsr #2
    // 0xdcfc54: tst             x16, HEAP, lsr #32
    // 0xdcfc58: b.eq            #0xdcfc60
    // 0xdcfc5c: r0 = WriteBarrierWrappers()
    //     0xdcfc5c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfc60: mov             x0, x1
    // 0xdcfc64: stur            x0, [x6, #0x37]
    // 0xdcfc68: ldurb           w16, [x6, #-1]
    // 0xdcfc6c: ldurb           w17, [x0, #-1]
    // 0xdcfc70: and             x16, x17, x16, lsr #2
    // 0xdcfc74: tst             x16, HEAP, lsr #32
    // 0xdcfc78: b.eq            #0xdcfc80
    // 0xdcfc7c: r0 = WriteBarrierWrappers()
    //     0xdcfc7c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfc80: ldr             x0, [fp, #0x138]
    // 0xdcfc84: stur            x0, [x6, #0x3f]
    // 0xdcfc88: ldurb           w16, [x6, #-1]
    // 0xdcfc8c: ldurb           w17, [x0, #-1]
    // 0xdcfc90: and             x16, x17, x16, lsr #2
    // 0xdcfc94: tst             x16, HEAP, lsr #32
    // 0xdcfc98: b.eq            #0xdcfca0
    // 0xdcfc9c: r0 = WriteBarrierWrappers()
    //     0xdcfc9c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfca0: ldr             x0, [fp, #0x130]
    // 0xdcfca4: stur            x0, [x6, #0x47]
    // 0xdcfca8: ldurb           w16, [x6, #-1]
    // 0xdcfcac: ldurb           w17, [x0, #-1]
    // 0xdcfcb0: and             x16, x17, x16, lsr #2
    // 0xdcfcb4: tst             x16, HEAP, lsr #32
    // 0xdcfcb8: b.eq            #0xdcfcc0
    // 0xdcfcbc: r0 = WriteBarrierWrappers()
    //     0xdcfcbc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfcc0: ldr             x0, [fp, #0x128]
    // 0xdcfcc4: stur            x0, [x6, #0x4f]
    // 0xdcfcc8: ldurb           w16, [x6, #-1]
    // 0xdcfccc: ldurb           w17, [x0, #-1]
    // 0xdcfcd0: and             x16, x17, x16, lsr #2
    // 0xdcfcd4: tst             x16, HEAP, lsr #32
    // 0xdcfcd8: b.eq            #0xdcfce0
    // 0xdcfcdc: r0 = WriteBarrierWrappers()
    //     0xdcfcdc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfce0: StoreField: r6->field_57 = d0
    //     0xdcfce0: stur            d0, [x6, #0x57]
    // 0xdcfce4: ldr             x0, [fp, #0x120]
    // 0xdcfce8: stur            x0, [x6, #0x5f]
    // 0xdcfcec: tbz             w0, #0, #0xdcfd08
    // 0xdcfcf0: ldurb           w16, [x6, #-1]
    // 0xdcfcf4: ldurb           w17, [x0, #-1]
    // 0xdcfcf8: and             x16, x17, x16, lsr #2
    // 0xdcfcfc: tst             x16, HEAP, lsr #32
    // 0xdcfd00: b.eq            #0xdcfd08
    // 0xdcfd04: r0 = WriteBarrierWrappers()
    //     0xdcfd04: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfd08: ldr             x1, [fp, #0x118]
    // 0xdcfd0c: StoreField: r6->field_67 = r1
    //     0xdcfd0c: stur            x1, [x6, #0x67]
    // 0xdcfd10: ldr             x1, [fp, #0x110]
    // 0xdcfd14: StoreField: r6->field_6f = r1
    //     0xdcfd14: stur            x1, [x6, #0x6f]
    // 0xdcfd18: ldr             x1, [fp, #0x108]
    // 0xdcfd1c: StoreField: r6->field_77 = r1
    //     0xdcfd1c: stur            x1, [x6, #0x77]
    // 0xdcfd20: ldr             x1, [fp, #0x100]
    // 0xdcfd24: StoreField: r6->field_7f = r1
    //     0xdcfd24: stur            x1, [x6, #0x7f]
    // 0xdcfd28: ldr             x1, [fp, #0xf8]
    // 0xdcfd2c: StoreField: r6->field_87 = r1
    //     0xdcfd2c: stur            x1, [x6, #0x87]
    // 0xdcfd30: ldr             x0, [fp, #0xf0]
    // 0xdcfd34: stur            x0, [x6, #0x8f]
    // 0xdcfd38: ldurb           w16, [x6, #-1]
    // 0xdcfd3c: ldurb           w17, [x0, #-1]
    // 0xdcfd40: and             x16, x17, x16, lsr #2
    // 0xdcfd44: tst             x16, HEAP, lsr #32
    // 0xdcfd48: b.eq            #0xdcfd50
    // 0xdcfd4c: r0 = WriteBarrierWrappers()
    //     0xdcfd4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfd50: ldr             x0, [fp, #0xe8]
    // 0xdcfd54: stur            x0, [x6, #0x97]
    // 0xdcfd58: ldurb           w16, [x6, #-1]
    // 0xdcfd5c: ldurb           w17, [x0, #-1]
    // 0xdcfd60: and             x16, x17, x16, lsr #2
    // 0xdcfd64: tst             x16, HEAP, lsr #32
    // 0xdcfd68: b.eq            #0xdcfd70
    // 0xdcfd6c: r0 = WriteBarrierWrappers()
    //     0xdcfd6c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfd70: ldr             x0, [fp, #0xe0]
    // 0xdcfd74: stur            x0, [x6, #0x9f]
    // 0xdcfd78: ldurb           w16, [x6, #-1]
    // 0xdcfd7c: ldurb           w17, [x0, #-1]
    // 0xdcfd80: and             x16, x17, x16, lsr #2
    // 0xdcfd84: tst             x16, HEAP, lsr #32
    // 0xdcfd88: b.eq            #0xdcfd90
    // 0xdcfd8c: r0 = WriteBarrierWrappers()
    //     0xdcfd8c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfd90: ldr             x0, [fp, #0xd8]
    // 0xdcfd94: stur            x0, [x6, #0xa7]
    // 0xdcfd98: ldurb           w16, [x6, #-1]
    // 0xdcfd9c: ldurb           w17, [x0, #-1]
    // 0xdcfda0: and             x16, x17, x16, lsr #2
    // 0xdcfda4: tst             x16, HEAP, lsr #32
    // 0xdcfda8: b.eq            #0xdcfdb0
    // 0xdcfdac: r0 = WriteBarrierWrappers()
    //     0xdcfdac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfdb0: ldr             x0, [fp, #0xd0]
    // 0xdcfdb4: stur            x0, [x6, #0xaf]
    // 0xdcfdb8: tbz             w0, #0, #0xdcfdd4
    // 0xdcfdbc: ldurb           w16, [x6, #-1]
    // 0xdcfdc0: ldurb           w17, [x0, #-1]
    // 0xdcfdc4: and             x16, x17, x16, lsr #2
    // 0xdcfdc8: tst             x16, HEAP, lsr #32
    // 0xdcfdcc: b.eq            #0xdcfdd4
    // 0xdcfdd0: r0 = WriteBarrierWrappers()
    //     0xdcfdd0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfdd4: ldr             x0, [fp, #0xc8]
    // 0xdcfdd8: stur            x0, [x6, #0xb7]
    // 0xdcfddc: ldurb           w16, [x6, #-1]
    // 0xdcfde0: ldurb           w17, [x0, #-1]
    // 0xdcfde4: and             x16, x17, x16, lsr #2
    // 0xdcfde8: tst             x16, HEAP, lsr #32
    // 0xdcfdec: b.eq            #0xdcfdf4
    // 0xdcfdf0: r0 = WriteBarrierWrappers()
    //     0xdcfdf0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfdf4: ldr             x1, [fp, #0xc0]
    // 0xdcfdf8: StoreField: r6->field_bf = r1
    //     0xdcfdf8: stur            x1, [x6, #0xbf]
    // 0xdcfdfc: ldr             x0, [fp, #0xb8]
    // 0xdcfe00: stur            x0, [x6, #0xc7]
    // 0xdcfe04: tbz             w0, #0, #0xdcfe20
    // 0xdcfe08: ldurb           w16, [x6, #-1]
    // 0xdcfe0c: ldurb           w17, [x0, #-1]
    // 0xdcfe10: and             x16, x17, x16, lsr #2
    // 0xdcfe14: tst             x16, HEAP, lsr #32
    // 0xdcfe18: b.eq            #0xdcfe20
    // 0xdcfe1c: r0 = WriteBarrierWrappers()
    //     0xdcfe1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfe20: ldr             x0, [fp, #0xb0]
    // 0xdcfe24: stur            x0, [x6, #0xcf]
    // 0xdcfe28: ldurb           w16, [x6, #-1]
    // 0xdcfe2c: ldurb           w17, [x0, #-1]
    // 0xdcfe30: and             x16, x17, x16, lsr #2
    // 0xdcfe34: tst             x16, HEAP, lsr #32
    // 0xdcfe38: b.eq            #0xdcfe40
    // 0xdcfe3c: r0 = WriteBarrierWrappers()
    //     0xdcfe3c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfe40: ldr             x1, [fp, #0xa8]
    // 0xdcfe44: StoreField: r6->field_d7 = r1
    //     0xdcfe44: stur            x1, [x6, #0xd7]
    // 0xdcfe48: ldr             x0, [fp, #0xa0]
    // 0xdcfe4c: stur            x0, [x6, #0xdf]
    // 0xdcfe50: ldurb           w16, [x6, #-1]
    // 0xdcfe54: ldurb           w17, [x0, #-1]
    // 0xdcfe58: and             x16, x17, x16, lsr #2
    // 0xdcfe5c: tst             x16, HEAP, lsr #32
    // 0xdcfe60: b.eq            #0xdcfe68
    // 0xdcfe64: r0 = WriteBarrierWrappers()
    //     0xdcfe64: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfe68: ldr             x0, [fp, #0x98]
    // 0xdcfe6c: stur            x0, [x6, #0xe7]
    // 0xdcfe70: ldurb           w16, [x6, #-1]
    // 0xdcfe74: ldurb           w17, [x0, #-1]
    // 0xdcfe78: and             x16, x17, x16, lsr #2
    // 0xdcfe7c: tst             x16, HEAP, lsr #32
    // 0xdcfe80: b.eq            #0xdcfe88
    // 0xdcfe84: r0 = WriteBarrierWrappers()
    //     0xdcfe84: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfe88: ldr             x0, [fp, #0x90]
    // 0xdcfe8c: stur            x0, [x6, #0xef]
    // 0xdcfe90: ldurb           w16, [x6, #-1]
    // 0xdcfe94: ldurb           w17, [x0, #-1]
    // 0xdcfe98: and             x16, x17, x16, lsr #2
    // 0xdcfe9c: tst             x16, HEAP, lsr #32
    // 0xdcfea0: b.eq            #0xdcfea8
    // 0xdcfea4: r0 = WriteBarrierWrappers()
    //     0xdcfea4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfea8: ldr             x0, [fp, #0x88]
    // 0xdcfeac: stur            x0, [x6, #0xf7]
    // 0xdcfeb0: ldurb           w16, [x6, #-1]
    // 0xdcfeb4: ldurb           w17, [x0, #-1]
    // 0xdcfeb8: and             x16, x17, x16, lsr #2
    // 0xdcfebc: tst             x16, HEAP, lsr #32
    // 0xdcfec0: b.eq            #0xdcfec8
    // 0xdcfec4: r0 = WriteBarrierWrappers()
    //     0xdcfec4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfec8: ldr             x1, [fp, #0x80]
    // 0xdcfecc: StoreField: r6->field_ff = r1
    //     0xdcfecc: stur            x1, [x6, #0xff]
    // 0xdcfed0: ldr             x0, [fp, #0x78]
    // 0xdcfed4: r17 = 263
    //     0xdcfed4: movz            x17, #0x107
    // 0xdcfed8: str             x0, [x6, x17]
    // 0xdcfedc: ldurb           w16, [x6, #-1]
    // 0xdcfee0: ldurb           w17, [x0, #-1]
    // 0xdcfee4: and             x16, x17, x16, lsr #2
    // 0xdcfee8: tst             x16, HEAP, lsr #32
    // 0xdcfeec: b.eq            #0xdcfef4
    // 0xdcfef0: r0 = WriteBarrierWrappers()
    //     0xdcfef0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfef4: ldr             x0, [fp, #0x70]
    // 0xdcfef8: r17 = 279
    //     0xdcfef8: movz            x17, #0x117
    // 0xdcfefc: str             x0, [x6, x17]
    // 0xdcff00: ldurb           w16, [x6, #-1]
    // 0xdcff04: ldurb           w17, [x0, #-1]
    // 0xdcff08: and             x16, x17, x16, lsr #2
    // 0xdcff0c: tst             x16, HEAP, lsr #32
    // 0xdcff10: b.eq            #0xdcff18
    // 0xdcff14: r0 = WriteBarrierWrappers()
    //     0xdcff14: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcff18: ldr             x0, [fp, #0x68]
    // 0xdcff1c: r17 = 287
    //     0xdcff1c: movz            x17, #0x11f
    // 0xdcff20: str             x0, [x6, x17]
    // 0xdcff24: ldurb           w16, [x6, #-1]
    // 0xdcff28: ldurb           w17, [x0, #-1]
    // 0xdcff2c: and             x16, x17, x16, lsr #2
    // 0xdcff30: tst             x16, HEAP, lsr #32
    // 0xdcff34: b.eq            #0xdcff3c
    // 0xdcff38: r0 = WriteBarrierWrappers()
    //     0xdcff38: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcff3c: ldr             x0, [fp, #0x60]
    // 0xdcff40: r17 = 295
    //     0xdcff40: movz            x17, #0x127
    // 0xdcff44: str             x0, [x6, x17]
    // 0xdcff48: ldurb           w16, [x6, #-1]
    // 0xdcff4c: ldurb           w17, [x0, #-1]
    // 0xdcff50: and             x16, x17, x16, lsr #2
    // 0xdcff54: tst             x16, HEAP, lsr #32
    // 0xdcff58: b.eq            #0xdcff60
    // 0xdcff5c: r0 = WriteBarrierWrappers()
    //     0xdcff5c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcff60: ldr             x1, [fp, #0x58]
    // 0xdcff64: r17 = 303
    //     0xdcff64: movz            x17, #0x12f
    // 0xdcff68: str             x1, [x6, x17]
    // 0xdcff6c: ldr             x0, [fp, #0x50]
    // 0xdcff70: r17 = 311
    //     0xdcff70: movz            x17, #0x137
    // 0xdcff74: str             x0, [x6, x17]
    // 0xdcff78: ldurb           w16, [x6, #-1]
    // 0xdcff7c: ldurb           w17, [x0, #-1]
    // 0xdcff80: and             x16, x17, x16, lsr #2
    // 0xdcff84: tst             x16, HEAP, lsr #32
    // 0xdcff88: b.eq            #0xdcff90
    // 0xdcff8c: r0 = WriteBarrierWrappers()
    //     0xdcff8c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcff90: ldr             x0, [fp, #0x48]
    // 0xdcff94: r17 = 319
    //     0xdcff94: movz            x17, #0x13f
    // 0xdcff98: str             x0, [x6, x17]
    // 0xdcff9c: ldurb           w16, [x6, #-1]
    // 0xdcffa0: ldurb           w17, [x0, #-1]
    // 0xdcffa4: and             x16, x17, x16, lsr #2
    // 0xdcffa8: tst             x16, HEAP, lsr #32
    // 0xdcffac: b.eq            #0xdcffb4
    // 0xdcffb0: r0 = WriteBarrierWrappers()
    //     0xdcffb0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcffb4: ldr             x0, [fp, #0x40]
    // 0xdcffb8: r17 = 327
    //     0xdcffb8: movz            x17, #0x147
    // 0xdcffbc: str             x0, [x6, x17]
    // 0xdcffc0: ldurb           w16, [x6, #-1]
    // 0xdcffc4: ldurb           w17, [x0, #-1]
    // 0xdcffc8: and             x16, x17, x16, lsr #2
    // 0xdcffcc: tst             x16, HEAP, lsr #32
    // 0xdcffd0: b.eq            #0xdcffd8
    // 0xdcffd4: r0 = WriteBarrierWrappers()
    //     0xdcffd4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcffd8: ldr             x0, [fp, #0x38]
    // 0xdcffdc: r17 = 335
    //     0xdcffdc: movz            x17, #0x14f
    // 0xdcffe0: str             x0, [x6, x17]
    // 0xdcffe4: ldurb           w16, [x6, #-1]
    // 0xdcffe8: ldurb           w17, [x0, #-1]
    // 0xdcffec: and             x16, x17, x16, lsr #2
    // 0xdcfff0: tst             x16, HEAP, lsr #32
    // 0xdcfff4: b.eq            #0xdcfffc
    // 0xdcfff8: r0 = WriteBarrierWrappers()
    //     0xdcfff8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdcfffc: ldr             x0, [fp, #0x30]
    // 0xdd0000: r17 = 343
    //     0xdd0000: movz            x17, #0x157
    // 0xdd0004: str             x0, [x6, x17]
    // 0xdd0008: ldurb           w16, [x6, #-1]
    // 0xdd000c: ldurb           w17, [x0, #-1]
    // 0xdd0010: and             x16, x17, x16, lsr #2
    // 0xdd0014: tst             x16, HEAP, lsr #32
    // 0xdd0018: b.eq            #0xdd0020
    // 0xdd001c: r0 = WriteBarrierWrappers()
    //     0xdd001c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdd0020: ldr             x0, [fp, #0x28]
    // 0xdd0024: r17 = 351
    //     0xdd0024: movz            x17, #0x15f
    // 0xdd0028: str             x0, [x6, x17]
    // 0xdd002c: ldurb           w16, [x6, #-1]
    // 0xdd0030: ldurb           w17, [x0, #-1]
    // 0xdd0034: and             x16, x17, x16, lsr #2
    // 0xdd0038: tst             x16, HEAP, lsr #32
    // 0xdd003c: b.eq            #0xdd0044
    // 0xdd0040: r0 = WriteBarrierWrappers()
    //     0xdd0040: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdd0044: ldr             x0, [fp, #0x20]
    // 0xdd0048: r17 = 359
    //     0xdd0048: movz            x17, #0x167
    // 0xdd004c: str             x0, [x6, x17]
    // 0xdd0050: ldurb           w16, [x6, #-1]
    // 0xdd0054: ldurb           w17, [x0, #-1]
    // 0xdd0058: and             x16, x17, x16, lsr #2
    // 0xdd005c: tst             x16, HEAP, lsr #32
    // 0xdd0060: b.eq            #0xdd0068
    // 0xdd0064: r0 = WriteBarrierWrappers()
    //     0xdd0064: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdd0068: ldr             x0, [fp, #0x18]
    // 0xdd006c: r17 = 367
    //     0xdd006c: movz            x17, #0x16f
    // 0xdd0070: str             x0, [x6, x17]
    // 0xdd0074: ldurb           w16, [x6, #-1]
    // 0xdd0078: ldurb           w17, [x0, #-1]
    // 0xdd007c: and             x16, x17, x16, lsr #2
    // 0xdd0080: tst             x16, HEAP, lsr #32
    // 0xdd0084: b.eq            #0xdd008c
    // 0xdd0088: r0 = WriteBarrierWrappers()
    //     0xdd0088: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdd008c: ldr             x0, [fp, #0x10]
    // 0xdd0090: r17 = 375
    //     0xdd0090: movz            x17, #0x177
    // 0xdd0094: str             x0, [x6, x17]
    // 0xdd0098: ldurb           w16, [x6, #-1]
    // 0xdd009c: ldurb           w17, [x0, #-1]
    // 0xdd00a0: and             x16, x17, x16, lsr #2
    // 0xdd00a4: tst             x16, HEAP, lsr #32
    // 0xdd00a8: b.eq            #0xdd00b0
    // 0xdd00ac: r0 = WriteBarrierWrappers()
    //     0xdd00ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xdd00b0: StoreField: r6->field_7 = r4
    //     0xdd00b0: stur            x4, [x6, #7]
    // 0xdd00b4: StoreField: r6->field_f = rZR
    //     0xdd00b4: stur            xzr, [x6, #0xf]
    // 0xdd00b8: r0 = Null
    //     0xdd00b8: mov             x0, NULL
    // 0xdd00bc: LeaveFrame
    //     0xdd00bc: mov             SP, fp
    //     0xdd00c0: ldp             fp, lr, [SP], #0x10
    // 0xdd00c4: ret
    //     0xdd00c4: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8028, size: 0x4c
    // 0x10c8028: EnterFrame
    //     0x10c8028: stp             fp, lr, [SP, #-0x10]!
    //     0x10c802c: mov             fp, SP
    // 0x10c8030: AllocStack(0x20)
    //     0x10c8030: sub             SP, SP, #0x20
    // 0x10c8034: SetupParameters(JsonTextFieldBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c8034: stur            x1, [fp, #-8]
    //     0x10c8038: stur            x2, [fp, #-0x10]
    //     0x10c803c: stur            x5, [fp, #-0x18]
    //     0x10c8040: stur            x6, [fp, #-0x20]
    // 0x10c8044: r0 = _JsonTextFormFieldWidget()
    //     0x10c8044: bl              #0x10c8074  ; Allocate_JsonTextFormFieldWidgetStub -> _JsonTextFormFieldWidget (size=0x28)
    // 0x10c8048: ldur            x1, [fp, #-8]
    // 0x10c804c: StoreField: r0->field_f = r1
    //     0x10c804c: stur            x1, [x0, #0xf]
    // 0x10c8050: ldur            x1, [fp, #-0x10]
    // 0x10c8054: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c8054: stur            x1, [x0, #0x17]
    // 0x10c8058: ldur            x1, [fp, #-0x18]
    // 0x10c805c: StoreField: r0->field_1f = r1
    //     0x10c805c: stur            x1, [x0, #0x1f]
    // 0x10c8060: ldur            x1, [fp, #-0x20]
    // 0x10c8064: StoreField: r0->field_7 = r1
    //     0x10c8064: stur            x1, [x0, #7]
    // 0x10c8068: LeaveFrame
    //     0x10c8068: mov             SP, fp
    //     0x10c806c: ldp             fp, lr, [SP], #0x10
    // 0x10c8070: ret
    //     0x10c8070: ret             
  }
}
