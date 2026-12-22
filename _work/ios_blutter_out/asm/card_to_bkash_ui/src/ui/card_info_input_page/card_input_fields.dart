// lib: , url: package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_fields.dart

// class id: 1051899, size: 0x8
class :: {
}

// class id: 7726, size: 0x30, field offset: 0x10
//   const constructor, 
class CardInputFields extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb89d4, size: 0x514
    // 0xdb89d4: EnterFrame
    //     0xdb89d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb89d8: mov             fp, SP
    // 0xdb89dc: AllocStack(0x88)
    //     0xdb89dc: sub             SP, SP, #0x88
    // 0xdb89e0: CheckStackOverflow
    //     0xdb89e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb89e4: cmp             SP, x16
    //     0xdb89e8: b.ls            #0xdb8ed4
    // 0xdb89ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb89ec: ldur            x0, [x1, #0x17]
    // 0xdb89f0: stur            x0, [fp, #-0x48]
    // 0xdb89f4: LoadField: r2 = r0->field_7
    //     0xdb89f4: ldur            x2, [x0, #7]
    // 0xdb89f8: r16 = Sentinel
    //     0xdb89f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb89fc: cmp             x2, x16
    // 0xdb8a00: b.eq            #0xdb8edc
    // 0xdb8a04: stur            x2, [fp, #-0x40]
    // 0xdb8a08: LoadField: r3 = r2->field_27
    //     0xdb8a08: ldur            x3, [x2, #0x27]
    // 0xdb8a0c: stur            x3, [fp, #-0x38]
    // 0xdb8a10: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdb8a10: ldur            x4, [x2, #0x17]
    // 0xdb8a14: stur            x4, [fp, #-0x30]
    // 0xdb8a18: LoadField: r5 = r2->field_1f
    //     0xdb8a18: ldur            x5, [x2, #0x1f]
    // 0xdb8a1c: stur            x5, [fp, #-0x28]
    // 0xdb8a20: LoadField: r6 = r1->field_f
    //     0xdb8a20: ldur            x6, [x1, #0xf]
    // 0xdb8a24: stur            x6, [fp, #-0x20]
    // 0xdb8a28: LoadField: r7 = r1->field_1f
    //     0xdb8a28: ldur            x7, [x1, #0x1f]
    // 0xdb8a2c: tbnz            w7, #4, #0xdb8a3c
    // 0xdb8a30: r17 = 295
    //     0xdb8a30: movz            x17, #0x127
    // 0xdb8a34: ldr             x7, [x2, x17]
    // 0xdb8a38: b               #0xdb8a44
    // 0xdb8a3c: r17 = 287
    //     0xdb8a3c: movz            x17, #0x11f
    // 0xdb8a40: ldr             x7, [x2, x17]
    // 0xdb8a44: stur            x7, [fp, #-0x18]
    // 0xdb8a48: LoadField: r8 = r2->field_2f
    //     0xdb8a48: ldur            x8, [x2, #0x2f]
    // 0xdb8a4c: stur            x8, [fp, #-0x10]
    // 0xdb8a50: LoadField: r9 = r1->field_27
    //     0xdb8a50: ldur            x9, [x1, #0x27]
    // 0xdb8a54: stur            x9, [fp, #-8]
    // 0xdb8a58: r0 = CardInputBox()
    //     0xdb8a58: bl              #0xdb892c  ; AllocateCardInputBoxStub -> CardInputBox (size=0xa0)
    // 0xdb8a5c: mov             x3, x0
    // 0xdb8a60: ldur            x0, [fp, #-0x20]
    // 0xdb8a64: stur            x3, [fp, #-0x50]
    // 0xdb8a68: StoreField: r3->field_f = r0
    //     0xdb8a68: stur            x0, [x3, #0xf]
    // 0xdb8a6c: ldur            x1, [fp, #-0x30]
    // 0xdb8a70: StoreField: r3->field_27 = r1
    //     0xdb8a70: stur            x1, [x3, #0x27]
    // 0xdb8a74: ldur            x1, [fp, #-0x28]
    // 0xdb8a78: StoreField: r3->field_2f = r1
    //     0xdb8a78: stur            x1, [x3, #0x2f]
    // 0xdb8a7c: r1 = Instance_CardInputType
    //     0xdb8a7c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3868] Obj!CardInputType@14515231
    //     0xdb8a80: ldr             x1, [x1, #0x868]
    // 0xdb8a84: StoreField: r3->field_5f = r1
    //     0xdb8a84: stur            x1, [x3, #0x5f]
    // 0xdb8a88: r4 = false
    //     0xdb8a88: add             x4, NULL, #0x30  ; false
    // 0xdb8a8c: StoreField: r3->field_4f = r4
    //     0xdb8a8c: stur            x4, [x3, #0x4f]
    // 0xdb8a90: ldur            x1, [fp, #-0x38]
    // 0xdb8a94: ArrayStore: r3[0] = r1  ; List_8
    //     0xdb8a94: stur            x1, [x3, #0x17]
    // 0xdb8a98: r5 = " "
    //     0xdb8a98: ldr             x5, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xdb8a9c: StoreField: r3->field_1f = r5
    //     0xdb8a9c: stur            x5, [x3, #0x1f]
    // 0xdb8aa0: r6 = Instance_TextInputType
    //     0xdb8aa0: add             x6, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdb8aa4: ldr             x6, [x6, #0x5a0]
    // 0xdb8aa8: StoreField: r3->field_57 = r6
    //     0xdb8aa8: stur            x6, [x3, #0x57]
    // 0xdb8aac: ldur            x1, [fp, #-0x10]
    // 0xdb8ab0: StoreField: r3->field_67 = r1
    //     0xdb8ab0: stur            x1, [x3, #0x67]
    // 0xdb8ab4: StoreField: r3->field_7f = r4
    //     0xdb8ab4: stur            x4, [x3, #0x7f]
    // 0xdb8ab8: ldur            x1, [fp, #-0x18]
    // 0xdb8abc: StoreField: r3->field_3f = r1
    //     0xdb8abc: stur            x1, [x3, #0x3f]
    // 0xdb8ac0: r7 = true
    //     0xdb8ac0: add             x7, NULL, #0x20  ; true
    // 0xdb8ac4: StoreField: r3->field_87 = r7
    //     0xdb8ac4: stur            x7, [x3, #0x87]
    // 0xdb8ac8: ldur            x8, [fp, #-8]
    // 0xdb8acc: StoreField: r3->field_97 = r8
    //     0xdb8acc: stur            x8, [x3, #0x97]
    // 0xdb8ad0: r1 = <Widget>
    //     0xdb8ad0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb8ad4: r2 = 18
    //     0xdb8ad4: movz            x2, #0x12
    // 0xdb8ad8: r0 = AllocateArray()
    //     0xdb8ad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb8adc: mov             x1, x0
    // 0xdb8ae0: ldur            x0, [fp, #-0x50]
    // 0xdb8ae4: stur            x1, [fp, #-0x38]
    // 0xdb8ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8ae8: stur            x0, [x1, #0x17]
    // 0xdb8aec: r16 = Instance_SizedBox
    //     0xdb8aec: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdb8af0: ldr             x16, [x16, #0xe40]
    // 0xdb8af4: StoreField: r1->field_1f = r16
    //     0xdb8af4: stur            x16, [x1, #0x1f]
    // 0xdb8af8: ldur            x0, [fp, #-0x40]
    // 0xdb8afc: LoadField: r2 = r0->field_47
    //     0xdb8afc: ldur            x2, [x0, #0x47]
    // 0xdb8b00: stur            x2, [fp, #-0x30]
    // 0xdb8b04: LoadField: r3 = r0->field_37
    //     0xdb8b04: ldur            x3, [x0, #0x37]
    // 0xdb8b08: stur            x3, [fp, #-0x28]
    // 0xdb8b0c: LoadField: r4 = r0->field_3f
    //     0xdb8b0c: ldur            x4, [x0, #0x3f]
    // 0xdb8b10: stur            x4, [fp, #-0x18]
    // 0xdb8b14: r17 = 279
    //     0xdb8b14: movz            x17, #0x117
    // 0xdb8b18: ldr             x5, [x0, x17]
    // 0xdb8b1c: stur            x5, [fp, #-0x10]
    // 0xdb8b20: r0 = CardInputBox()
    //     0xdb8b20: bl              #0xdb892c  ; AllocateCardInputBoxStub -> CardInputBox (size=0xa0)
    // 0xdb8b24: ldur            x2, [fp, #-0x20]
    // 0xdb8b28: StoreField: r0->field_f = r2
    //     0xdb8b28: stur            x2, [x0, #0xf]
    // 0xdb8b2c: ldur            x1, [fp, #-0x28]
    // 0xdb8b30: StoreField: r0->field_27 = r1
    //     0xdb8b30: stur            x1, [x0, #0x27]
    // 0xdb8b34: ldur            x1, [fp, #-0x18]
    // 0xdb8b38: StoreField: r0->field_2f = r1
    //     0xdb8b38: stur            x1, [x0, #0x2f]
    // 0xdb8b3c: r1 = Instance_CardInputType
    //     0xdb8b3c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3878] Obj!CardInputType@145151f1
    //     0xdb8b40: ldr             x1, [x1, #0x878]
    // 0xdb8b44: StoreField: r0->field_5f = r1
    //     0xdb8b44: stur            x1, [x0, #0x5f]
    // 0xdb8b48: r3 = false
    //     0xdb8b48: add             x3, NULL, #0x30  ; false
    // 0xdb8b4c: StoreField: r0->field_4f = r3
    //     0xdb8b4c: stur            x3, [x0, #0x4f]
    // 0xdb8b50: ldur            x1, [fp, #-0x30]
    // 0xdb8b54: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb8b54: stur            x1, [x0, #0x17]
    // 0xdb8b58: r1 = " "
    //     0xdb8b58: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xdb8b5c: StoreField: r0->field_1f = r1
    //     0xdb8b5c: stur            x1, [x0, #0x1f]
    // 0xdb8b60: r4 = Instance_TextInputType
    //     0xdb8b60: add             x4, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdb8b64: ldr             x4, [x4, #0x5a0]
    // 0xdb8b68: StoreField: r0->field_57 = r4
    //     0xdb8b68: stur            x4, [x0, #0x57]
    // 0xdb8b6c: StoreField: r0->field_7f = r3
    //     0xdb8b6c: stur            x3, [x0, #0x7f]
    // 0xdb8b70: ldur            x1, [fp, #-0x10]
    // 0xdb8b74: StoreField: r0->field_3f = r1
    //     0xdb8b74: stur            x1, [x0, #0x3f]
    // 0xdb8b78: r5 = true
    //     0xdb8b78: add             x5, NULL, #0x20  ; true
    // 0xdb8b7c: StoreField: r0->field_87 = r5
    //     0xdb8b7c: stur            x5, [x0, #0x87]
    // 0xdb8b80: ldur            x6, [fp, #-8]
    // 0xdb8b84: StoreField: r0->field_97 = r6
    //     0xdb8b84: stur            x6, [x0, #0x97]
    // 0xdb8b88: ldur            x1, [fp, #-0x38]
    // 0xdb8b8c: add             x25, x1, #0x27
    // 0xdb8b90: str             x0, [x25]
    // 0xdb8b94: tbz             w0, #0, #0xdb8bb0
    // 0xdb8b98: ldurb           w16, [x1, #-1]
    // 0xdb8b9c: ldurb           w17, [x0, #-1]
    // 0xdb8ba0: and             x16, x17, x16, lsr #2
    // 0xdb8ba4: tst             x16, HEAP, lsr #32
    // 0xdb8ba8: b.eq            #0xdb8bb0
    // 0xdb8bac: r0 = ArrayWriteBarrier()
    //     0xdb8bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb8bb0: ldur            x1, [fp, #-0x38]
    // 0xdb8bb4: r16 = Instance_SizedBox
    //     0xdb8bb4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdb8bb8: ldr             x16, [x16, #0xe40]
    // 0xdb8bbc: StoreField: r1->field_2f = r16
    //     0xdb8bbc: stur            x16, [x1, #0x2f]
    // 0xdb8bc0: ldur            x0, [fp, #-0x40]
    // 0xdb8bc4: LoadField: r7 = r0->field_57
    //     0xdb8bc4: ldur            x7, [x0, #0x57]
    // 0xdb8bc8: stur            x7, [fp, #-0x18]
    // 0xdb8bcc: LoadField: r8 = r0->field_5f
    //     0xdb8bcc: ldur            x8, [x0, #0x5f]
    // 0xdb8bd0: stur            x8, [fp, #-0x10]
    // 0xdb8bd4: r16 = "[a-zA-Z ]"
    //     0xdb8bd4: add             x16, PP, #0xce, lsl #12  ; [pp+0xceda0] "[a-zA-Z ]"
    //     0xdb8bd8: ldr             x16, [x16, #0xda0]
    // 0xdb8bdc: stp             x16, NULL, [SP, #0x20]
    // 0xdb8be0: r16 = false
    //     0xdb8be0: add             x16, NULL, #0x30  ; false
    // 0xdb8be4: r30 = true
    //     0xdb8be4: add             lr, NULL, #0x20  ; true
    // 0xdb8be8: stp             lr, x16, [SP, #0x10]
    // 0xdb8bec: r16 = false
    //     0xdb8bec: add             x16, NULL, #0x30  ; false
    // 0xdb8bf0: r30 = false
    //     0xdb8bf0: add             lr, NULL, #0x30  ; false
    // 0xdb8bf4: stp             lr, x16, [SP]
    // 0xdb8bf8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdb8bf8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdb8bfc: r0 = _RegExp()
    //     0xdb8bfc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xdb8c00: stur            x0, [fp, #-0x28]
    // 0xdb8c04: r0 = FilteringTextInputFormatter()
    //     0xdb8c04: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xdb8c08: mov             x3, x0
    // 0xdb8c0c: ldur            x0, [fp, #-0x28]
    // 0xdb8c10: stur            x3, [fp, #-0x30]
    // 0xdb8c14: StoreField: r3->field_f = r0
    //     0xdb8c14: stur            x0, [x3, #0xf]
    // 0xdb8c18: r0 = true
    //     0xdb8c18: add             x0, NULL, #0x20  ; true
    // 0xdb8c1c: StoreField: r3->field_7 = r0
    //     0xdb8c1c: stur            x0, [x3, #7]
    // 0xdb8c20: r1 = ""
    //     0xdb8c20: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb8c24: ArrayStore: r3[0] = r1  ; List_8
    //     0xdb8c24: stur            x1, [x3, #0x17]
    // 0xdb8c28: r1 = Null
    //     0xdb8c28: mov             x1, NULL
    // 0xdb8c2c: r2 = 2
    //     0xdb8c2c: movz            x2, #0x2
    // 0xdb8c30: r0 = AllocateArray()
    //     0xdb8c30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb8c34: mov             x2, x0
    // 0xdb8c38: ldur            x0, [fp, #-0x30]
    // 0xdb8c3c: stur            x2, [fp, #-0x28]
    // 0xdb8c40: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb8c40: stur            x0, [x2, #0x17]
    // 0xdb8c44: r1 = <TextInputFormatter>
    //     0xdb8c44: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xdb8c48: ldr             x1, [x1, #0xaa0]
    // 0xdb8c4c: r0 = AllocateGrowableArray()
    //     0xdb8c4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb8c50: mov             x1, x0
    // 0xdb8c54: ldur            x0, [fp, #-0x28]
    // 0xdb8c58: stur            x1, [fp, #-0x50]
    // 0xdb8c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8c5c: stur            x0, [x1, #0x17]
    // 0xdb8c60: r0 = 2
    //     0xdb8c60: movz            x0, #0x2
    // 0xdb8c64: StoreField: r1->field_f = r0
    //     0xdb8c64: stur            x0, [x1, #0xf]
    // 0xdb8c68: ldur            x0, [fp, #-0x48]
    // 0xdb8c6c: LoadField: r2 = r0->field_7
    //     0xdb8c6c: ldur            x2, [x0, #7]
    // 0xdb8c70: stur            x2, [fp, #-0x40]
    // 0xdb8c74: r17 = 311
    //     0xdb8c74: movz            x17, #0x137
    // 0xdb8c78: ldr             x3, [x2, x17]
    // 0xdb8c7c: stur            x3, [fp, #-0x30]
    // 0xdb8c80: r17 = 303
    //     0xdb8c80: movz            x17, #0x12f
    // 0xdb8c84: ldr             x4, [x2, x17]
    // 0xdb8c88: stur            x4, [fp, #-0x28]
    // 0xdb8c8c: r0 = CardInputBox()
    //     0xdb8c8c: bl              #0xdb892c  ; AllocateCardInputBoxStub -> CardInputBox (size=0xa0)
    // 0xdb8c90: ldur            x2, [fp, #-0x20]
    // 0xdb8c94: StoreField: r0->field_f = r2
    //     0xdb8c94: stur            x2, [x0, #0xf]
    // 0xdb8c98: ldur            x1, [fp, #-0x18]
    // 0xdb8c9c: StoreField: r0->field_27 = r1
    //     0xdb8c9c: stur            x1, [x0, #0x27]
    // 0xdb8ca0: ldur            x1, [fp, #-0x10]
    // 0xdb8ca4: StoreField: r0->field_2f = r1
    //     0xdb8ca4: stur            x1, [x0, #0x2f]
    // 0xdb8ca8: r1 = Instance_CardInputType
    //     0xdb8ca8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3870] Obj!CardInputType@14515211
    //     0xdb8cac: ldr             x1, [x1, #0x870]
    // 0xdb8cb0: StoreField: r0->field_5f = r1
    //     0xdb8cb0: stur            x1, [x0, #0x5f]
    // 0xdb8cb4: r3 = false
    //     0xdb8cb4: add             x3, NULL, #0x30  ; false
    // 0xdb8cb8: StoreField: r0->field_4f = r3
    //     0xdb8cb8: stur            x3, [x0, #0x4f]
    // 0xdb8cbc: r1 = Instance_TextInputType
    //     0xdb8cbc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xdb8cc0: ldr             x1, [x1, #0x138]
    // 0xdb8cc4: StoreField: r0->field_57 = r1
    //     0xdb8cc4: stur            x1, [x0, #0x57]
    // 0xdb8cc8: ldur            x1, [fp, #-0x30]
    // 0xdb8ccc: StoreField: r0->field_67 = r1
    //     0xdb8ccc: stur            x1, [x0, #0x67]
    // 0xdb8cd0: r1 = 90
    //     0xdb8cd0: movz            x1, #0x5a
    // 0xdb8cd4: StoreField: r0->field_77 = r1
    //     0xdb8cd4: stur            x1, [x0, #0x77]
    // 0xdb8cd8: StoreField: r0->field_7f = r3
    //     0xdb8cd8: stur            x3, [x0, #0x7f]
    // 0xdb8cdc: ldur            x1, [fp, #-0x28]
    // 0xdb8ce0: StoreField: r0->field_3f = r1
    //     0xdb8ce0: stur            x1, [x0, #0x3f]
    // 0xdb8ce4: ldur            x1, [fp, #-0x50]
    // 0xdb8ce8: StoreField: r0->field_8f = r1
    //     0xdb8ce8: stur            x1, [x0, #0x8f]
    // 0xdb8cec: r4 = true
    //     0xdb8cec: add             x4, NULL, #0x20  ; true
    // 0xdb8cf0: StoreField: r0->field_87 = r4
    //     0xdb8cf0: stur            x4, [x0, #0x87]
    // 0xdb8cf4: ldur            x5, [fp, #-8]
    // 0xdb8cf8: StoreField: r0->field_97 = r5
    //     0xdb8cf8: stur            x5, [x0, #0x97]
    // 0xdb8cfc: ldur            x1, [fp, #-0x38]
    // 0xdb8d00: add             x25, x1, #0x37
    // 0xdb8d04: str             x0, [x25]
    // 0xdb8d08: tbz             w0, #0, #0xdb8d24
    // 0xdb8d0c: ldurb           w16, [x1, #-1]
    // 0xdb8d10: ldurb           w17, [x0, #-1]
    // 0xdb8d14: and             x16, x17, x16, lsr #2
    // 0xdb8d18: tst             x16, HEAP, lsr #32
    // 0xdb8d1c: b.eq            #0xdb8d24
    // 0xdb8d20: r0 = ArrayWriteBarrier()
    //     0xdb8d20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb8d24: ldur            x1, [fp, #-0x38]
    // 0xdb8d28: r16 = Instance_SizedBox
    //     0xdb8d28: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdb8d2c: ldr             x16, [x16, #0xe40]
    // 0xdb8d30: StoreField: r1->field_3f = r16
    //     0xdb8d30: stur            x16, [x1, #0x3f]
    // 0xdb8d34: ldur            x0, [fp, #-0x40]
    // 0xdb8d38: LoadField: r6 = r0->field_87
    //     0xdb8d38: ldur            x6, [x0, #0x87]
    // 0xdb8d3c: stur            x6, [fp, #-0x58]
    // 0xdb8d40: LoadField: r7 = r0->field_67
    //     0xdb8d40: ldur            x7, [x0, #0x67]
    // 0xdb8d44: stur            x7, [fp, #-0x50]
    // 0xdb8d48: LoadField: r8 = r0->field_77
    //     0xdb8d48: ldur            x8, [x0, #0x77]
    // 0xdb8d4c: stur            x8, [fp, #-0x30]
    // 0xdb8d50: LoadField: r9 = r0->field_6f
    //     0xdb8d50: ldur            x9, [x0, #0x6f]
    // 0xdb8d54: stur            x9, [fp, #-0x28]
    // 0xdb8d58: LoadField: r10 = r0->field_7f
    //     0xdb8d58: ldur            x10, [x0, #0x7f]
    // 0xdb8d5c: stur            x10, [fp, #-0x18]
    // 0xdb8d60: LoadField: r11 = r0->field_8f
    //     0xdb8d60: ldur            x11, [x0, #0x8f]
    // 0xdb8d64: stur            x11, [fp, #-0x10]
    // 0xdb8d68: r0 = CardInputBox()
    //     0xdb8d68: bl              #0xdb892c  ; AllocateCardInputBoxStub -> CardInputBox (size=0xa0)
    // 0xdb8d6c: ldur            x2, [fp, #-0x20]
    // 0xdb8d70: StoreField: r0->field_f = r2
    //     0xdb8d70: stur            x2, [x0, #0xf]
    // 0xdb8d74: ldur            x1, [fp, #-0x50]
    // 0xdb8d78: StoreField: r0->field_27 = r1
    //     0xdb8d78: stur            x1, [x0, #0x27]
    // 0xdb8d7c: ldur            x1, [fp, #-0x30]
    // 0xdb8d80: StoreField: r0->field_2f = r1
    //     0xdb8d80: stur            x1, [x0, #0x2f]
    // 0xdb8d84: r1 = Instance_CardInputType
    //     0xdb8d84: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3880] Obj!CardInputType@145151d1
    //     0xdb8d88: ldr             x1, [x1, #0x880]
    // 0xdb8d8c: StoreField: r0->field_5f = r1
    //     0xdb8d8c: stur            x1, [x0, #0x5f]
    // 0xdb8d90: r1 = true
    //     0xdb8d90: add             x1, NULL, #0x20  ; true
    // 0xdb8d94: StoreField: r0->field_4f = r1
    //     0xdb8d94: stur            x1, [x0, #0x4f]
    // 0xdb8d98: ldur            x3, [fp, #-0x58]
    // 0xdb8d9c: ArrayStore: r0[0] = r3  ; List_8
    //     0xdb8d9c: stur            x3, [x0, #0x17]
    // 0xdb8da0: r3 = Instance_TextInputType
    //     0xdb8da0: add             x3, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdb8da4: ldr             x3, [x3, #0x5a0]
    // 0xdb8da8: StoreField: r0->field_57 = r3
    //     0xdb8da8: stur            x3, [x0, #0x57]
    // 0xdb8dac: ldur            x3, [fp, #-0x18]
    // 0xdb8db0: StoreField: r0->field_47 = r3
    //     0xdb8db0: stur            x3, [x0, #0x47]
    // 0xdb8db4: ldur            x3, [fp, #-0x10]
    // 0xdb8db8: StoreField: r0->field_67 = r3
    //     0xdb8db8: stur            x3, [x0, #0x67]
    // 0xdb8dbc: r3 = false
    //     0xdb8dbc: add             x3, NULL, #0x30  ; false
    // 0xdb8dc0: StoreField: r0->field_7f = r3
    //     0xdb8dc0: stur            x3, [x0, #0x7f]
    // 0xdb8dc4: ldur            x3, [fp, #-0x28]
    // 0xdb8dc8: StoreField: r0->field_37 = r3
    //     0xdb8dc8: stur            x3, [x0, #0x37]
    // 0xdb8dcc: StoreField: r0->field_87 = r1
    //     0xdb8dcc: stur            x1, [x0, #0x87]
    // 0xdb8dd0: ldur            x1, [fp, #-8]
    // 0xdb8dd4: StoreField: r0->field_97 = r1
    //     0xdb8dd4: stur            x1, [x0, #0x97]
    // 0xdb8dd8: ldur            x1, [fp, #-0x38]
    // 0xdb8ddc: add             x25, x1, #0x47
    // 0xdb8de0: str             x0, [x25]
    // 0xdb8de4: tbz             w0, #0, #0xdb8e00
    // 0xdb8de8: ldurb           w16, [x1, #-1]
    // 0xdb8dec: ldurb           w17, [x0, #-1]
    // 0xdb8df0: and             x16, x17, x16, lsr #2
    // 0xdb8df4: tst             x16, HEAP, lsr #32
    // 0xdb8df8: b.eq            #0xdb8e00
    // 0xdb8dfc: r0 = ArrayWriteBarrier()
    //     0xdb8dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb8e00: ldur            x1, [fp, #-0x38]
    // 0xdb8e04: r16 = Instance_SizedBox
    //     0xdb8e04: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdb8e08: ldr             x16, [x16, #0xe40]
    // 0xdb8e0c: StoreField: r1->field_4f = r16
    //     0xdb8e0c: stur            x16, [x1, #0x4f]
    // 0xdb8e10: r0 = AliasInputField()
    //     0xdb8e10: bl              #0xdb8ee8  ; AllocateAliasInputFieldStub -> AliasInputField (size=0x20)
    // 0xdb8e14: mov             x1, x0
    // 0xdb8e18: ldur            x0, [fp, #-0x20]
    // 0xdb8e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8e1c: stur            x0, [x1, #0x17]
    // 0xdb8e20: ldur            x0, [fp, #-0x48]
    // 0xdb8e24: StoreField: r1->field_f = r0
    //     0xdb8e24: stur            x0, [x1, #0xf]
    // 0xdb8e28: mov             x0, x1
    // 0xdb8e2c: ldur            x1, [fp, #-0x38]
    // 0xdb8e30: add             x25, x1, #0x57
    // 0xdb8e34: str             x0, [x25]
    // 0xdb8e38: tbz             w0, #0, #0xdb8e54
    // 0xdb8e3c: ldurb           w16, [x1, #-1]
    // 0xdb8e40: ldurb           w17, [x0, #-1]
    // 0xdb8e44: and             x16, x17, x16, lsr #2
    // 0xdb8e48: tst             x16, HEAP, lsr #32
    // 0xdb8e4c: b.eq            #0xdb8e54
    // 0xdb8e50: r0 = ArrayWriteBarrier()
    //     0xdb8e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb8e54: r1 = <Widget>
    //     0xdb8e54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb8e58: r0 = AllocateGrowableArray()
    //     0xdb8e58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb8e5c: mov             x1, x0
    // 0xdb8e60: ldur            x0, [fp, #-0x38]
    // 0xdb8e64: stur            x1, [fp, #-8]
    // 0xdb8e68: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8e68: stur            x0, [x1, #0x17]
    // 0xdb8e6c: r0 = 18
    //     0xdb8e6c: movz            x0, #0x12
    // 0xdb8e70: StoreField: r1->field_f = r0
    //     0xdb8e70: stur            x0, [x1, #0xf]
    // 0xdb8e74: r0 = Column()
    //     0xdb8e74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb8e78: r1 = Instance_Axis
    //     0xdb8e78: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb8e7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb8e7c: stur            x1, [x0, #0x17]
    // 0xdb8e80: r1 = Instance_MainAxisAlignment
    //     0xdb8e80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb8e84: ldr             x1, [x1, #0x460]
    // 0xdb8e88: StoreField: r0->field_1f = r1
    //     0xdb8e88: stur            x1, [x0, #0x1f]
    // 0xdb8e8c: r1 = Instance_MainAxisSize
    //     0xdb8e8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb8e90: ldr             x1, [x1, #0xa28]
    // 0xdb8e94: StoreField: r0->field_27 = r1
    //     0xdb8e94: stur            x1, [x0, #0x27]
    // 0xdb8e98: r1 = Instance_CrossAxisAlignment
    //     0xdb8e98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb8e9c: ldr             x1, [x1, #0xa50]
    // 0xdb8ea0: StoreField: r0->field_2f = r1
    //     0xdb8ea0: stur            x1, [x0, #0x2f]
    // 0xdb8ea4: r1 = Instance_VerticalDirection
    //     0xdb8ea4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb8ea8: ldr             x1, [x1, #0x478]
    // 0xdb8eac: StoreField: r0->field_3f = r1
    //     0xdb8eac: stur            x1, [x0, #0x3f]
    // 0xdb8eb0: r1 = Instance_Clip
    //     0xdb8eb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb8eb4: ldr             x1, [x1, #0x480]
    // 0xdb8eb8: StoreField: r0->field_4f = r1
    //     0xdb8eb8: stur            x1, [x0, #0x4f]
    // 0xdb8ebc: StoreField: r0->field_57 = rZR
    //     0xdb8ebc: stur            xzr, [x0, #0x57]
    // 0xdb8ec0: ldur            x1, [fp, #-8]
    // 0xdb8ec4: StoreField: r0->field_f = r1
    //     0xdb8ec4: stur            x1, [x0, #0xf]
    // 0xdb8ec8: LeaveFrame
    //     0xdb8ec8: mov             SP, fp
    //     0xdb8ecc: ldp             fp, lr, [SP], #0x10
    // 0xdb8ed0: ret
    //     0xdb8ed0: ret             
    // 0xdb8ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8ed8: b               #0xdb89ec
    // 0xdb8edc: r9 = cardToBkashSettings
    //     0xdb8edc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdb8ee0: ldr             x9, [x9, #0x198]
    // 0xdb8ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb8ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
