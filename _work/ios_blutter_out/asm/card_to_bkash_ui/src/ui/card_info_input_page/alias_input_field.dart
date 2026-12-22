// lib: , url: package:card_to_bkash_ui/src/ui/card_info_input_page/alias_input_field.dart

// class id: 1051896, size: 0x8
class :: {
}

// class id: 7727, size: 0x20, field offset: 0x10
//   const constructor, 
class AliasInputField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb8694, size: 0x298
    // 0xdb8694: EnterFrame
    //     0xdb8694: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8698: mov             fp, SP
    // 0xdb869c: AllocStack(0x68)
    //     0xdb869c: sub             SP, SP, #0x68
    // 0xdb86a0: SetupParameters(AliasInputField this /* r1 => r1, fp-0x20 */)
    //     0xdb86a0: stur            x1, [fp, #-0x20]
    // 0xdb86a4: CheckStackOverflow
    //     0xdb86a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb86a8: cmp             SP, x16
    //     0xdb86ac: b.ls            #0xdb890c
    // 0xdb86b0: LoadField: r0 = r1->field_f
    //     0xdb86b0: ldur            x0, [x1, #0xf]
    // 0xdb86b4: LoadField: r3 = r0->field_f
    //     0xdb86b4: ldur            x3, [x0, #0xf]
    // 0xdb86b8: r16 = Instance_PaymentType
    //     0xdb86b8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xdb86bc: ldr             x16, [x16, #0x2a0]
    // 0xdb86c0: cmp             x3, x16
    // 0xdb86c4: b.eq            #0xdb86ec
    // 0xdb86c8: r0 = Container()
    //     0xdb86c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb86cc: mov             x1, x0
    // 0xdb86d0: stur            x0, [fp, #-8]
    // 0xdb86d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb86d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb86d8: r0 = Container()
    //     0xdb86d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb86dc: ldur            x0, [fp, #-8]
    // 0xdb86e0: LeaveFrame
    //     0xdb86e0: mov             SP, fp
    //     0xdb86e4: ldp             fp, lr, [SP], #0x10
    // 0xdb86e8: ret
    //     0xdb86e8: ret             
    // 0xdb86ec: LoadField: r3 = r0->field_7
    //     0xdb86ec: ldur            x3, [x0, #7]
    // 0xdb86f0: r16 = Sentinel
    //     0xdb86f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb86f4: cmp             x3, x16
    // 0xdb86f8: b.eq            #0xdb8914
    // 0xdb86fc: LoadField: r0 = r3->field_9f
    //     0xdb86fc: ldur            x0, [x3, #0x9f]
    // 0xdb8700: stur            x0, [fp, #-0x18]
    // 0xdb8704: LoadField: r4 = r3->field_a7
    //     0xdb8704: ldur            x4, [x3, #0xa7]
    // 0xdb8708: stur            x4, [fp, #-0x10]
    // 0xdb870c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdb870c: ldur            x3, [x1, #0x17]
    // 0xdb8710: stur            x3, [fp, #-8]
    // 0xdb8714: r16 = <CardToBkashDataContainer>
    //     0xdb8714: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xdb8718: ldr             x16, [x16, #0x9a0]
    // 0xdb871c: stp             x2, x16, [SP]
    // 0xdb8720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb8720: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb8724: r0 = ReadContext.read()
    //     0xdb8724: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdb8728: LoadField: r1 = r0->field_7
    //     0xdb8728: ldur            x1, [x0, #7]
    // 0xdb872c: r16 = Sentinel
    //     0xdb872c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb8730: cmp             x1, x16
    // 0xdb8734: b.eq            #0xdb8920
    // 0xdb8738: LoadField: r0 = r1->field_97
    //     0xdb8738: ldur            x0, [x1, #0x97]
    // 0xdb873c: stur            x0, [fp, #-0x28]
    // 0xdb8740: r16 = "[a-zA-Z ]"
    //     0xdb8740: add             x16, PP, #0xce, lsl #12  ; [pp+0xceda0] "[a-zA-Z ]"
    //     0xdb8744: ldr             x16, [x16, #0xda0]
    // 0xdb8748: stp             x16, NULL, [SP, #0x20]
    // 0xdb874c: r16 = false
    //     0xdb874c: add             x16, NULL, #0x30  ; false
    // 0xdb8750: r30 = true
    //     0xdb8750: add             lr, NULL, #0x20  ; true
    // 0xdb8754: stp             lr, x16, [SP, #0x10]
    // 0xdb8758: r16 = false
    //     0xdb8758: add             x16, NULL, #0x30  ; false
    // 0xdb875c: r30 = false
    //     0xdb875c: add             lr, NULL, #0x30  ; false
    // 0xdb8760: stp             lr, x16, [SP]
    // 0xdb8764: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdb8764: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdb8768: r0 = _RegExp()
    //     0xdb8768: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xdb876c: stur            x0, [fp, #-0x30]
    // 0xdb8770: r0 = FilteringTextInputFormatter()
    //     0xdb8770: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xdb8774: mov             x3, x0
    // 0xdb8778: ldur            x0, [fp, #-0x30]
    // 0xdb877c: stur            x3, [fp, #-0x38]
    // 0xdb8780: StoreField: r3->field_f = r0
    //     0xdb8780: stur            x0, [x3, #0xf]
    // 0xdb8784: r0 = true
    //     0xdb8784: add             x0, NULL, #0x20  ; true
    // 0xdb8788: StoreField: r3->field_7 = r0
    //     0xdb8788: stur            x0, [x3, #7]
    // 0xdb878c: r1 = ""
    //     0xdb878c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb8790: ArrayStore: r3[0] = r1  ; List_8
    //     0xdb8790: stur            x1, [x3, #0x17]
    // 0xdb8794: r1 = Null
    //     0xdb8794: mov             x1, NULL
    // 0xdb8798: r2 = 2
    //     0xdb8798: movz            x2, #0x2
    // 0xdb879c: r0 = AllocateArray()
    //     0xdb879c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb87a0: mov             x2, x0
    // 0xdb87a4: ldur            x0, [fp, #-0x38]
    // 0xdb87a8: stur            x2, [fp, #-0x30]
    // 0xdb87ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb87ac: stur            x0, [x2, #0x17]
    // 0xdb87b0: r1 = <TextInputFormatter>
    //     0xdb87b0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xdb87b4: ldr             x1, [x1, #0xaa0]
    // 0xdb87b8: r0 = AllocateGrowableArray()
    //     0xdb87b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb87bc: mov             x2, x0
    // 0xdb87c0: ldur            x0, [fp, #-0x30]
    // 0xdb87c4: stur            x2, [fp, #-0x38]
    // 0xdb87c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb87c8: stur            x0, [x2, #0x17]
    // 0xdb87cc: r0 = 2
    //     0xdb87cc: movz            x0, #0x2
    // 0xdb87d0: StoreField: r2->field_f = r0
    //     0xdb87d0: stur            x0, [x2, #0xf]
    // 0xdb87d4: ldur            x1, [fp, #-0x20]
    // 0xdb87d8: r0 = defaultAlias()
    //     0xdb87d8: bl              #0xdb8938  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/alias_input_field.dart] AliasInputField::defaultAlias
    // 0xdb87dc: stur            x0, [fp, #-0x20]
    // 0xdb87e0: r0 = CardInputBox()
    //     0xdb87e0: bl              #0xdb892c  ; AllocateCardInputBoxStub -> CardInputBox (size=0xa0)
    // 0xdb87e4: mov             x3, x0
    // 0xdb87e8: ldur            x0, [fp, #-8]
    // 0xdb87ec: stur            x3, [fp, #-0x30]
    // 0xdb87f0: StoreField: r3->field_f = r0
    //     0xdb87f0: stur            x0, [x3, #0xf]
    // 0xdb87f4: ldur            x0, [fp, #-0x18]
    // 0xdb87f8: StoreField: r3->field_27 = r0
    //     0xdb87f8: stur            x0, [x3, #0x27]
    // 0xdb87fc: ldur            x0, [fp, #-0x10]
    // 0xdb8800: StoreField: r3->field_2f = r0
    //     0xdb8800: stur            x0, [x3, #0x2f]
    // 0xdb8804: r0 = Instance_CardInputType
    //     0xdb8804: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3888] Obj!CardInputType@145151b1
    //     0xdb8808: ldr             x0, [x0, #0x888]
    // 0xdb880c: StoreField: r3->field_5f = r0
    //     0xdb880c: stur            x0, [x3, #0x5f]
    // 0xdb8810: r2 = false
    //     0xdb8810: add             x2, NULL, #0x30  ; false
    // 0xdb8814: StoreField: r3->field_4f = r2
    //     0xdb8814: stur            x2, [x3, #0x4f]
    // 0xdb8818: r0 = Instance_TextInputType
    //     0xdb8818: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xdb881c: ldr             x0, [x0, #0x138]
    // 0xdb8820: StoreField: r3->field_57 = r0
    //     0xdb8820: stur            x0, [x3, #0x57]
    // 0xdb8824: ldur            x0, [fp, #-0x20]
    // 0xdb8828: StoreField: r3->field_6f = r0
    //     0xdb8828: stur            x0, [x3, #0x6f]
    // 0xdb882c: ldur            x4, [fp, #-0x28]
    // 0xdb8830: adds            x0, x4, x4
    // 0xdb8834: b.vc            #0xdb8840
    // 0xdb8838: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdb8838: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdb883c: StoreField: r0->field_7 = r4
    //     0xdb883c: stur            x4, [x0, #7]
    // 0xdb8840: StoreField: r3->field_77 = r0
    //     0xdb8840: stur            x0, [x3, #0x77]
    // 0xdb8844: r0 = true
    //     0xdb8844: add             x0, NULL, #0x20  ; true
    // 0xdb8848: StoreField: r3->field_7f = r0
    //     0xdb8848: stur            x0, [x3, #0x7f]
    // 0xdb884c: ldur            x0, [fp, #-0x38]
    // 0xdb8850: StoreField: r3->field_8f = r0
    //     0xdb8850: stur            x0, [x3, #0x8f]
    // 0xdb8854: StoreField: r3->field_87 = r2
    //     0xdb8854: stur            x2, [x3, #0x87]
    // 0xdb8858: r1 = Null
    //     0xdb8858: mov             x1, NULL
    // 0xdb885c: r2 = 6
    //     0xdb885c: movz            x2, #0x6
    // 0xdb8860: r0 = AllocateArray()
    //     0xdb8860: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb8864: mov             x2, x0
    // 0xdb8868: ldur            x0, [fp, #-0x30]
    // 0xdb886c: stur            x2, [fp, #-8]
    // 0xdb8870: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb8870: stur            x0, [x2, #0x17]
    // 0xdb8874: r16 = Instance_CustomDividerView
    //     0xdb8874: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xdb8878: ldr             x16, [x16, #0xd08]
    // 0xdb887c: StoreField: r2->field_1f = r16
    //     0xdb887c: stur            x16, [x2, #0x1f]
    // 0xdb8880: r16 = Instance_SizedBox
    //     0xdb8880: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea70] Obj!SizedBox@144765d1
    //     0xdb8884: ldr             x16, [x16, #0xa70]
    // 0xdb8888: StoreField: r2->field_27 = r16
    //     0xdb8888: stur            x16, [x2, #0x27]
    // 0xdb888c: r1 = <Widget>
    //     0xdb888c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb8890: r0 = AllocateGrowableArray()
    //     0xdb8890: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb8894: mov             x1, x0
    // 0xdb8898: ldur            x0, [fp, #-8]
    // 0xdb889c: stur            x1, [fp, #-0x10]
    // 0xdb88a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb88a0: stur            x0, [x1, #0x17]
    // 0xdb88a4: r0 = 6
    //     0xdb88a4: movz            x0, #0x6
    // 0xdb88a8: StoreField: r1->field_f = r0
    //     0xdb88a8: stur            x0, [x1, #0xf]
    // 0xdb88ac: r0 = Column()
    //     0xdb88ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb88b0: r1 = Instance_Axis
    //     0xdb88b0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb88b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb88b4: stur            x1, [x0, #0x17]
    // 0xdb88b8: r1 = Instance_MainAxisAlignment
    //     0xdb88b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb88bc: ldr             x1, [x1, #0x460]
    // 0xdb88c0: StoreField: r0->field_1f = r1
    //     0xdb88c0: stur            x1, [x0, #0x1f]
    // 0xdb88c4: r1 = Instance_MainAxisSize
    //     0xdb88c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb88c8: ldr             x1, [x1, #0xa28]
    // 0xdb88cc: StoreField: r0->field_27 = r1
    //     0xdb88cc: stur            x1, [x0, #0x27]
    // 0xdb88d0: r1 = Instance_CrossAxisAlignment
    //     0xdb88d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb88d4: ldr             x1, [x1, #0x470]
    // 0xdb88d8: StoreField: r0->field_2f = r1
    //     0xdb88d8: stur            x1, [x0, #0x2f]
    // 0xdb88dc: r1 = Instance_VerticalDirection
    //     0xdb88dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb88e0: ldr             x1, [x1, #0x478]
    // 0xdb88e4: StoreField: r0->field_3f = r1
    //     0xdb88e4: stur            x1, [x0, #0x3f]
    // 0xdb88e8: r1 = Instance_Clip
    //     0xdb88e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb88ec: ldr             x1, [x1, #0x480]
    // 0xdb88f0: StoreField: r0->field_4f = r1
    //     0xdb88f0: stur            x1, [x0, #0x4f]
    // 0xdb88f4: StoreField: r0->field_57 = rZR
    //     0xdb88f4: stur            xzr, [x0, #0x57]
    // 0xdb88f8: ldur            x1, [fp, #-0x10]
    // 0xdb88fc: StoreField: r0->field_f = r1
    //     0xdb88fc: stur            x1, [x0, #0xf]
    // 0xdb8900: LeaveFrame
    //     0xdb8900: mov             SP, fp
    //     0xdb8904: ldp             fp, lr, [SP], #0x10
    // 0xdb8908: ret
    //     0xdb8908: ret             
    // 0xdb890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb890c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8910: b               #0xdb86b0
    // 0xdb8914: r9 = cardToBkashSettings
    //     0xdb8914: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdb8918: ldr             x9, [x9, #0x198]
    // 0xdb891c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb891c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb8920: r9 = cardToBkashSettings
    //     0xdb8920: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdb8924: ldr             x9, [x9, #0x198]
    // 0xdb8928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb8928: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ defaultAlias(/* No info */) {
    // ** addr: 0xdb8938, size: 0x9c
    // 0xdb8938: EnterFrame
    //     0xdb8938: stp             fp, lr, [SP, #-0x10]!
    //     0xdb893c: mov             fp, SP
    // 0xdb8940: AllocStack(0x18)
    //     0xdb8940: sub             SP, SP, #0x18
    // 0xdb8944: SetupParameters(AliasInputField this /* r1 => r0, fp-0x8 */)
    //     0xdb8944: mov             x0, x1
    //     0xdb8948: stur            x1, [fp, #-8]
    // 0xdb894c: CheckStackOverflow
    //     0xdb894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8950: cmp             SP, x16
    //     0xdb8954: b.ls            #0xdb89cc
    // 0xdb8958: r1 = Null
    //     0xdb8958: mov             x1, NULL
    // 0xdb895c: r2 = 4
    //     0xdb895c: movz            x2, #0x4
    // 0xdb8960: r0 = AllocateArray()
    //     0xdb8960: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb8964: stur            x0, [fp, #-0x10]
    // 0xdb8968: r16 = "My card "
    //     0xdb8968: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8868] "My card "
    //     0xdb896c: ldr             x16, [x16, #0x868]
    // 0xdb8970: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb8970: stur            x16, [x0, #0x17]
    // 0xdb8974: ldur            x1, [fp, #-8]
    // 0xdb8978: LoadField: r2 = r1->field_f
    //     0xdb8978: ldur            x2, [x1, #0xf]
    // 0xdb897c: LoadField: r1 = r2->field_37
    //     0xdb897c: ldur            x1, [x2, #0x37]
    // 0xdb8980: add             x2, x1, #1
    // 0xdb8984: mov             x1, x2
    // 0xdb8988: r0 = AlphabetCount.toAlphabet()
    //     0xdb8988: bl              #0x6e80a0  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::AlphabetCount.toAlphabet
    // 0xdb898c: ldur            x1, [fp, #-0x10]
    // 0xdb8990: add             x25, x1, #0x1f
    // 0xdb8994: str             x0, [x25]
    // 0xdb8998: tbz             w0, #0, #0xdb89b4
    // 0xdb899c: ldurb           w16, [x1, #-1]
    // 0xdb89a0: ldurb           w17, [x0, #-1]
    // 0xdb89a4: and             x16, x17, x16, lsr #2
    // 0xdb89a8: tst             x16, HEAP, lsr #32
    // 0xdb89ac: b.eq            #0xdb89b4
    // 0xdb89b0: r0 = ArrayWriteBarrier()
    //     0xdb89b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb89b4: ldur            x16, [fp, #-0x10]
    // 0xdb89b8: str             x16, [SP]
    // 0xdb89bc: r0 = _interpolate()
    //     0xdb89bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdb89c0: LeaveFrame
    //     0xdb89c0: mov             SP, fp
    //     0xdb89c4: ldp             fp, lr, [SP], #0x10
    // 0xdb89c8: ret
    //     0xdb89c8: ret             
    // 0xdb89cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb89cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb89d0: b               #0xdb8958
  }
}
