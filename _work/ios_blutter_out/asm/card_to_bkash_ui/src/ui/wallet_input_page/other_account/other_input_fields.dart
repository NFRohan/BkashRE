// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart

// class id: 1051940, size: 0x8
class :: {
}

// class id: 7717, size: 0x38, field offset: 0x10
//   const constructor, 
class OtherInputFields extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbc1b0, size: 0x35c
    // 0xdbc1b0: EnterFrame
    //     0xdbc1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc1b4: mov             fp, SP
    // 0xdbc1b8: AllocStack(0x88)
    //     0xdbc1b8: sub             SP, SP, #0x88
    // 0xdbc1bc: SetupParameters(OtherInputFields this /* r1 => r0, fp-0x8 */)
    //     0xdbc1bc: mov             x0, x1
    //     0xdbc1c0: stur            x1, [fp, #-8]
    // 0xdbc1c4: CheckStackOverflow
    //     0xdbc1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc1c8: cmp             SP, x16
    //     0xdbc1cc: b.ls            #0xdbc4ec
    // 0xdbc1d0: r1 = 1
    //     0xdbc1d0: movz            x1, #0x1
    // 0xdbc1d4: r0 = AllocateContext()
    //     0xdbc1d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbc1d8: mov             x1, x0
    // 0xdbc1dc: ldur            x0, [fp, #-8]
    // 0xdbc1e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc1e0: stur            x0, [x1, #0x17]
    // 0xdbc1e4: LoadField: r3 = r0->field_1f
    //     0xdbc1e4: ldur            x3, [x0, #0x1f]
    // 0xdbc1e8: mov             x2, x1
    // 0xdbc1ec: stur            x3, [fp, #-0x10]
    // 0xdbc1f0: r1 = Function '<anonymous closure>':.
    //     0xdbc1f0: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb40] AnonymousClosure: (0xdbc5ec), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart] OtherInputFields::build (0xdbc1b0)
    //     0xdbc1f4: ldr             x1, [x1, #0xb40]
    // 0xdbc1f8: r0 = AllocateClosure()
    //     0xdbc1f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbc1fc: r1 = <ContactSelectionCubit, ContactSelectionState>
    //     0xdbc1fc: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb48] TypeArguments: <ContactSelectionCubit, ContactSelectionState>
    //     0xdbc200: ldr             x1, [x1, #0xb48]
    // 0xdbc204: stur            x0, [fp, #-0x18]
    // 0xdbc208: r0 = BlocBuilder()
    //     0xdbc208: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdbc20c: mov             x3, x0
    // 0xdbc210: ldur            x0, [fp, #-0x18]
    // 0xdbc214: stur            x3, [fp, #-0x20]
    // 0xdbc218: StoreField: r3->field_27 = r0
    //     0xdbc218: stur            x0, [x3, #0x27]
    // 0xdbc21c: ldur            x0, [fp, #-0x10]
    // 0xdbc220: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbc220: stur            x0, [x3, #0x17]
    // 0xdbc224: r0 = LoadStaticField(0x1a84)
    //     0xdbc224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbc228: ldr             x0, [x0, #0x3508]
    //     0xdbc22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbc230: cmp             x0, x16
    // 0xdbc234: b.eq            #0xdbc4f4
    // 0xdbc238: mov             x1, x0
    // 0xdbc23c: r2 = "cardToBkash.amount"
    //     0xdbc23c: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb50] "cardToBkash.amount"
    //     0xdbc240: ldr             x2, [x2, #0xb50]
    // 0xdbc244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbc244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbc248: r0 = text()
    //     0xdbc248: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbc24c: stur            x0, [fp, #-0x10]
    // 0xdbc250: r1 = LoadStaticField(0x1a84)
    //     0xdbc250: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbc254: ldr             x1, [x1, #0x3508]
    //     0xdbc258: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb58] "cardToBkash.amountInputHint"
    //     0xdbc25c: ldr             x2, [x2, #0xb58]
    // 0xdbc260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbc260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbc264: r0 = text()
    //     0xdbc264: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbc268: ldur            x2, [fp, #-8]
    // 0xdbc26c: stur            x0, [fp, #-0x48]
    // 0xdbc270: LoadField: r1 = r2->field_f
    //     0xdbc270: ldur            x1, [x2, #0xf]
    // 0xdbc274: stur            x1, [fp, #-0x40]
    // 0xdbc278: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdbc278: ldur            x3, [x2, #0x17]
    // 0xdbc27c: stur            x3, [fp, #-0x38]
    // 0xdbc280: LoadField: r4 = r2->field_2f
    //     0xdbc280: ldur            x4, [x2, #0x2f]
    // 0xdbc284: stur            x4, [fp, #-0x30]
    // 0xdbc288: LoadField: r5 = r4->field_7
    //     0xdbc288: ldur            x5, [x4, #7]
    // 0xdbc28c: r16 = Sentinel
    //     0xdbc28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbc290: cmp             x5, x16
    // 0xdbc294: b.eq            #0xdbc500
    // 0xdbc298: LoadField: r6 = r5->field_f
    //     0xdbc298: ldur            x6, [x5, #0xf]
    // 0xdbc29c: stur            x6, [fp, #-0x28]
    // 0xdbc2a0: r17 = 271
    //     0xdbc2a0: movz            x17, #0x10f
    // 0xdbc2a4: ldr             x7, [x5, x17]
    // 0xdbc2a8: stur            x7, [fp, #-0x18]
    // 0xdbc2ac: r16 = "[0-9]"
    //     0xdbc2ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "[0-9]"
    //     0xdbc2b0: ldr             x16, [x16, #0x640]
    // 0xdbc2b4: stp             x16, NULL, [SP, #0x20]
    // 0xdbc2b8: r16 = false
    //     0xdbc2b8: add             x16, NULL, #0x30  ; false
    // 0xdbc2bc: r30 = true
    //     0xdbc2bc: add             lr, NULL, #0x20  ; true
    // 0xdbc2c0: stp             lr, x16, [SP, #0x10]
    // 0xdbc2c4: r16 = false
    //     0xdbc2c4: add             x16, NULL, #0x30  ; false
    // 0xdbc2c8: r30 = false
    //     0xdbc2c8: add             lr, NULL, #0x30  ; false
    // 0xdbc2cc: stp             lr, x16, [SP]
    // 0xdbc2d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdbc2d0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdbc2d4: r0 = _RegExp()
    //     0xdbc2d4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xdbc2d8: stur            x0, [fp, #-0x50]
    // 0xdbc2dc: r0 = FilteringTextInputFormatter()
    //     0xdbc2dc: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xdbc2e0: mov             x3, x0
    // 0xdbc2e4: ldur            x0, [fp, #-0x50]
    // 0xdbc2e8: stur            x3, [fp, #-0x58]
    // 0xdbc2ec: StoreField: r3->field_f = r0
    //     0xdbc2ec: stur            x0, [x3, #0xf]
    // 0xdbc2f0: r0 = true
    //     0xdbc2f0: add             x0, NULL, #0x20  ; true
    // 0xdbc2f4: StoreField: r3->field_7 = r0
    //     0xdbc2f4: stur            x0, [x3, #7]
    // 0xdbc2f8: r1 = ""
    //     0xdbc2f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdbc2fc: ArrayStore: r3[0] = r1  ; List_8
    //     0xdbc2fc: stur            x1, [x3, #0x17]
    // 0xdbc300: r1 = Null
    //     0xdbc300: mov             x1, NULL
    // 0xdbc304: r2 = 4
    //     0xdbc304: movz            x2, #0x4
    // 0xdbc308: r0 = AllocateArray()
    //     0xdbc308: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbc30c: mov             x1, x0
    // 0xdbc310: ldur            x0, [fp, #-0x58]
    // 0xdbc314: stur            x1, [fp, #-0x50]
    // 0xdbc318: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc318: stur            x0, [x1, #0x17]
    // 0xdbc31c: r0 = AmountInputCommaFormatter()
    //     0xdbc31c: bl              #0xdbc50c  ; AllocateAmountInputCommaFormatterStub -> AmountInputCommaFormatter (size=0x8)
    // 0xdbc320: mov             x1, x0
    // 0xdbc324: ldur            x0, [fp, #-0x50]
    // 0xdbc328: StoreField: r0->field_1f = r1
    //     0xdbc328: stur            x1, [x0, #0x1f]
    // 0xdbc32c: r1 = <TextInputFormatter>
    //     0xdbc32c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xdbc330: ldr             x1, [x1, #0xaa0]
    // 0xdbc334: r0 = AllocateGrowableArray()
    //     0xdbc334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbc338: mov             x1, x0
    // 0xdbc33c: ldur            x0, [fp, #-0x50]
    // 0xdbc340: stur            x1, [fp, #-0x58]
    // 0xdbc344: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc344: stur            x0, [x1, #0x17]
    // 0xdbc348: r0 = 4
    //     0xdbc348: movz            x0, #0x4
    // 0xdbc34c: StoreField: r1->field_f = r0
    //     0xdbc34c: stur            x0, [x1, #0xf]
    // 0xdbc350: ldur            x0, [fp, #-0x30]
    // 0xdbc354: LoadField: r2 = r0->field_f
    //     0xdbc354: ldur            x2, [x0, #0xf]
    // 0xdbc358: r16 = Instance_PaymentType
    //     0xdbc358: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xdbc35c: ldr             x16, [x16, #0x2a0]
    // 0xdbc360: cmp             x2, x16
    // 0xdbc364: b.ne            #0xdbc370
    // 0xdbc368: r8 = false
    //     0xdbc368: add             x8, NULL, #0x30  ; false
    // 0xdbc36c: b               #0xdbc374
    // 0xdbc370: r8 = true
    //     0xdbc370: add             x8, NULL, #0x20  ; true
    // 0xdbc374: ldur            x7, [fp, #-0x20]
    // 0xdbc378: ldur            x6, [fp, #-0x10]
    // 0xdbc37c: ldur            x0, [fp, #-0x48]
    // 0xdbc380: ldur            x2, [fp, #-0x40]
    // 0xdbc384: ldur            x3, [fp, #-0x38]
    // 0xdbc388: ldur            x4, [fp, #-0x28]
    // 0xdbc38c: ldur            x5, [fp, #-0x18]
    // 0xdbc390: stur            x8, [fp, #-0x30]
    // 0xdbc394: r0 = InputField()
    //     0xdbc394: bl              #0x6e7fdc  ; AllocateInputFieldStub -> InputField (size=0xa0)
    // 0xdbc398: mov             x3, x0
    // 0xdbc39c: ldur            x0, [fp, #-0x40]
    // 0xdbc3a0: stur            x3, [fp, #-0x50]
    // 0xdbc3a4: StoreField: r3->field_f = r0
    //     0xdbc3a4: stur            x0, [x3, #0xf]
    // 0xdbc3a8: ldur            x0, [fp, #-0x10]
    // 0xdbc3ac: StoreField: r3->field_1f = r0
    //     0xdbc3ac: stur            x0, [x3, #0x1f]
    // 0xdbc3b0: ldur            x0, [fp, #-0x48]
    // 0xdbc3b4: StoreField: r3->field_27 = r0
    //     0xdbc3b4: stur            x0, [x3, #0x27]
    // 0xdbc3b8: r0 = Instance_InputType
    //     0xdbc3b8: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xdbc3bc: ldr             x0, [x0, #0x1a8]
    // 0xdbc3c0: StoreField: r3->field_37 = r0
    //     0xdbc3c0: stur            x0, [x3, #0x37]
    // 0xdbc3c4: r0 = Instance_TextInputType
    //     0xdbc3c4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdbc3c8: ldr             x0, [x0, #0x5a0]
    // 0xdbc3cc: StoreField: r3->field_2f = r0
    //     0xdbc3cc: stur            x0, [x3, #0x2f]
    // 0xdbc3d0: r0 = "^(\?!0+$)\\d+$"
    //     0xdbc3d0: add             x0, PP, #0xce, lsl #12  ; [pp+0xceb60] "^(\?!0+$)\\d+$"
    //     0xdbc3d4: ldr             x0, [x0, #0xb60]
    // 0xdbc3d8: StoreField: r3->field_3f = r0
    //     0xdbc3d8: stur            x0, [x3, #0x3f]
    // 0xdbc3dc: ldur            x0, [fp, #-0x30]
    // 0xdbc3e0: StoreField: r3->field_47 = r0
    //     0xdbc3e0: stur            x0, [x3, #0x47]
    // 0xdbc3e4: r0 = 18
    //     0xdbc3e4: movz            x0, #0x12
    // 0xdbc3e8: StoreField: r3->field_5f = r0
    //     0xdbc3e8: stur            x0, [x3, #0x5f]
    // 0xdbc3ec: ldur            x0, [fp, #-0x38]
    // 0xdbc3f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbc3f0: stur            x0, [x3, #0x17]
    // 0xdbc3f4: r0 = false
    //     0xdbc3f4: add             x0, NULL, #0x30  ; false
    // 0xdbc3f8: StoreField: r3->field_67 = r0
    //     0xdbc3f8: stur            x0, [x3, #0x67]
    // 0xdbc3fc: ldur            x1, [fp, #-0x58]
    // 0xdbc400: StoreField: r3->field_6f = r1
    //     0xdbc400: stur            x1, [x3, #0x6f]
    // 0xdbc404: StoreField: r3->field_77 = r0
    //     0xdbc404: stur            x0, [x3, #0x77]
    // 0xdbc408: ldur            x0, [fp, #-0x18]
    // 0xdbc40c: StoreField: r3->field_7f = r0
    //     0xdbc40c: stur            x0, [x3, #0x7f]
    // 0xdbc410: ldur            x0, [fp, #-0x28]
    // 0xdbc414: StoreField: r3->field_87 = r0
    //     0xdbc414: stur            x0, [x3, #0x87]
    // 0xdbc418: ldur            x2, [fp, #-8]
    // 0xdbc41c: r1 = Function '_showAmountInputError@5370150535':.
    //     0xdbc41c: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb68] AnonymousClosure: (0xdbc518), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart] OtherInputFields::_showAmountInputError (0xdbc550)
    //     0xdbc420: ldr             x1, [x1, #0xb68]
    // 0xdbc424: r0 = AllocateClosure()
    //     0xdbc424: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbc428: mov             x1, x0
    // 0xdbc42c: ldur            x0, [fp, #-0x50]
    // 0xdbc430: StoreField: r0->field_8f = r1
    //     0xdbc430: stur            x1, [x0, #0x8f]
    // 0xdbc434: r1 = true
    //     0xdbc434: add             x1, NULL, #0x20  ; true
    // 0xdbc438: StoreField: r0->field_97 = r1
    //     0xdbc438: stur            x1, [x0, #0x97]
    // 0xdbc43c: r1 = Null
    //     0xdbc43c: mov             x1, NULL
    // 0xdbc440: r2 = 6
    //     0xdbc440: movz            x2, #0x6
    // 0xdbc444: r0 = AllocateArray()
    //     0xdbc444: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbc448: mov             x2, x0
    // 0xdbc44c: ldur            x0, [fp, #-0x20]
    // 0xdbc450: stur            x2, [fp, #-8]
    // 0xdbc454: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbc454: stur            x0, [x2, #0x17]
    // 0xdbc458: r16 = Instance_SizedBox
    //     0xdbc458: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdbc45c: ldr             x16, [x16, #0xe40]
    // 0xdbc460: StoreField: r2->field_1f = r16
    //     0xdbc460: stur            x16, [x2, #0x1f]
    // 0xdbc464: ldur            x0, [fp, #-0x50]
    // 0xdbc468: StoreField: r2->field_27 = r0
    //     0xdbc468: stur            x0, [x2, #0x27]
    // 0xdbc46c: r1 = <Widget>
    //     0xdbc46c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbc470: r0 = AllocateGrowableArray()
    //     0xdbc470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbc474: mov             x1, x0
    // 0xdbc478: ldur            x0, [fp, #-8]
    // 0xdbc47c: stur            x1, [fp, #-0x10]
    // 0xdbc480: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc480: stur            x0, [x1, #0x17]
    // 0xdbc484: r0 = 6
    //     0xdbc484: movz            x0, #0x6
    // 0xdbc488: StoreField: r1->field_f = r0
    //     0xdbc488: stur            x0, [x1, #0xf]
    // 0xdbc48c: r0 = Column()
    //     0xdbc48c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbc490: r1 = Instance_Axis
    //     0xdbc490: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbc494: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbc494: stur            x1, [x0, #0x17]
    // 0xdbc498: r1 = Instance_MainAxisAlignment
    //     0xdbc498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbc49c: ldr             x1, [x1, #0x460]
    // 0xdbc4a0: StoreField: r0->field_1f = r1
    //     0xdbc4a0: stur            x1, [x0, #0x1f]
    // 0xdbc4a4: r1 = Instance_MainAxisSize
    //     0xdbc4a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbc4a8: ldr             x1, [x1, #0xa28]
    // 0xdbc4ac: StoreField: r0->field_27 = r1
    //     0xdbc4ac: stur            x1, [x0, #0x27]
    // 0xdbc4b0: r1 = Instance_CrossAxisAlignment
    //     0xdbc4b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbc4b4: ldr             x1, [x1, #0xa50]
    // 0xdbc4b8: StoreField: r0->field_2f = r1
    //     0xdbc4b8: stur            x1, [x0, #0x2f]
    // 0xdbc4bc: r1 = Instance_VerticalDirection
    //     0xdbc4bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbc4c0: ldr             x1, [x1, #0x478]
    // 0xdbc4c4: StoreField: r0->field_3f = r1
    //     0xdbc4c4: stur            x1, [x0, #0x3f]
    // 0xdbc4c8: r1 = Instance_Clip
    //     0xdbc4c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbc4cc: ldr             x1, [x1, #0x480]
    // 0xdbc4d0: StoreField: r0->field_4f = r1
    //     0xdbc4d0: stur            x1, [x0, #0x4f]
    // 0xdbc4d4: StoreField: r0->field_57 = rZR
    //     0xdbc4d4: stur            xzr, [x0, #0x57]
    // 0xdbc4d8: ldur            x1, [fp, #-0x10]
    // 0xdbc4dc: StoreField: r0->field_f = r1
    //     0xdbc4dc: stur            x1, [x0, #0xf]
    // 0xdbc4e0: LeaveFrame
    //     0xdbc4e0: mov             SP, fp
    //     0xdbc4e4: ldp             fp, lr, [SP], #0x10
    // 0xdbc4e8: ret
    //     0xdbc4e8: ret             
    // 0xdbc4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc4f0: b               #0xdbc1d0
    // 0xdbc4f4: r9 = cardToBkashTranslations
    //     0xdbc4f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbc4f8: ldr             x9, [x9, #0xd30]
    // 0xdbc4fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbc4fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbc500: r9 = cardToBkashSettings
    //     0xdbc500: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdbc504: ldr             x9, [x9, #0x198]
    // 0xdbc508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbc508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _showAmountInputError(dynamic, String) {
    // ** addr: 0xdbc518, size: 0x38
    // 0xdbc518: EnterFrame
    //     0xdbc518: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc51c: mov             fp, SP
    // 0xdbc520: ldr             x0, [fp, #0x18]
    // 0xdbc524: LoadField: r1 = r0->field_27
    //     0xdbc524: ldur            x1, [x0, #0x27]
    // 0xdbc528: CheckStackOverflow
    //     0xdbc528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc52c: cmp             SP, x16
    //     0xdbc530: b.ls            #0xdbc548
    // 0xdbc534: ldr             x2, [fp, #0x10]
    // 0xdbc538: r0 = _showAmountInputError()
    //     0xdbc538: bl              #0xdbc550  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart] OtherInputFields::_showAmountInputError
    // 0xdbc53c: LeaveFrame
    //     0xdbc53c: mov             SP, fp
    //     0xdbc540: ldp             fp, lr, [SP], #0x10
    // 0xdbc544: ret
    //     0xdbc544: ret             
    // 0xdbc548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc54c: b               #0xdbc534
  }
  _ _showAmountInputError(/* No info */) {
    // ** addr: 0xdbc550, size: 0x9c
    // 0xdbc550: EnterFrame
    //     0xdbc550: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc554: mov             fp, SP
    // 0xdbc558: AllocStack(0x10)
    //     0xdbc558: sub             SP, SP, #0x10
    // 0xdbc55c: SetupParameters(OtherInputFields this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdbc55c: mov             x0, x2
    //     0xdbc560: stur            x2, [fp, #-0x10]
    //     0xdbc564: mov             x2, x1
    //     0xdbc568: stur            x1, [fp, #-8]
    // 0xdbc56c: CheckStackOverflow
    //     0xdbc56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc570: cmp             SP, x16
    //     0xdbc574: b.ls            #0xdbc5d8
    // 0xdbc578: mov             x1, x0
    // 0xdbc57c: r0 = safelyParseDouble()
    //     0xdbc57c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xdbc580: ldur            x1, [fp, #-8]
    // 0xdbc584: LoadField: r2 = r1->field_2f
    //     0xdbc584: ldur            x2, [x1, #0x2f]
    // 0xdbc588: LoadField: r1 = r2->field_7
    //     0xdbc588: ldur            x1, [x2, #7]
    // 0xdbc58c: r16 = Sentinel
    //     0xdbc58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbc590: cmp             x1, x16
    // 0xdbc594: b.eq            #0xdbc5e0
    // 0xdbc598: LoadField: r2 = r1->field_7
    //     0xdbc598: ldur            x2, [x1, #7]
    // 0xdbc59c: scvtf           d1, x2
    // 0xdbc5a0: fcmp            d0, d1
    // 0xdbc5a4: b.lt            #0xdbc5b0
    // 0xdbc5a8: r1 = true
    //     0xdbc5a8: add             x1, NULL, #0x20  ; true
    // 0xdbc5ac: b               #0xdbc5c8
    // 0xdbc5b0: ldur            x1, [fp, #-0x10]
    // 0xdbc5b4: LoadField: r2 = r1->field_7
    //     0xdbc5b4: ldur            x2, [x1, #7]
    // 0xdbc5b8: cbz             x2, #0xdbc5c4
    // 0xdbc5bc: r1 = false
    //     0xdbc5bc: add             x1, NULL, #0x30  ; false
    // 0xdbc5c0: b               #0xdbc5c8
    // 0xdbc5c4: r1 = true
    //     0xdbc5c4: add             x1, NULL, #0x20  ; true
    // 0xdbc5c8: eor             x0, x1, #0x10
    // 0xdbc5cc: LeaveFrame
    //     0xdbc5cc: mov             SP, fp
    //     0xdbc5d0: ldp             fp, lr, [SP], #0x10
    // 0xdbc5d4: ret
    //     0xdbc5d4: ret             
    // 0xdbc5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc5dc: b               #0xdbc578
    // 0xdbc5e0: r9 = cardToBkashSettings
    //     0xdbc5e0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdbc5e4: ldr             x9, [x9, #0x198]
    // 0xdbc5e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xdbc5e8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ContactSelectionState) {
    // ** addr: 0xdbc5ec, size: 0x1e0
    // 0xdbc5ec: EnterFrame
    //     0xdbc5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc5f0: mov             fp, SP
    // 0xdbc5f4: AllocStack(0x28)
    //     0xdbc5f4: sub             SP, SP, #0x28
    // 0xdbc5f8: ldr             x0, [fp, #0x20]
    // 0xdbc5fc: LoadField: r1 = r0->field_27
    //     0xdbc5fc: ldur            x1, [x0, #0x27]
    // 0xdbc600: stur            x1, [fp, #-8]
    // 0xdbc604: CheckStackOverflow
    //     0xdbc604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc608: cmp             SP, x16
    //     0xdbc60c: b.ls            #0xdbc7b8
    // 0xdbc610: r1 = 1
    //     0xdbc610: movz            x1, #0x1
    // 0xdbc614: r0 = AllocateContext()
    //     0xdbc614: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbc618: mov             x4, x0
    // 0xdbc61c: ldur            x3, [fp, #-8]
    // 0xdbc620: stur            x4, [fp, #-0x20]
    // 0xdbc624: StoreField: r4->field_f = r3
    //     0xdbc624: stur            x3, [x4, #0xf]
    // 0xdbc628: ldr             x0, [fp, #0x18]
    // 0xdbc62c: ArrayStore: r4[0] = r0  ; List_8
    //     0xdbc62c: stur            x0, [x4, #0x17]
    // 0xdbc630: ldr             x0, [fp, #0x10]
    // 0xdbc634: r1 = LoadClassIdInstr(r0)
    //     0xdbc634: ldur            x1, [x0, #-1]
    //     0xdbc638: ubfx            x1, x1, #0xc, #0x14
    // 0xdbc63c: r17 = 15204
    //     0xdbc63c: movz            x17, #0x3b64
    // 0xdbc640: cmp             x1, x17
    // 0xdbc644: b.ne            #0xdbc684
    // 0xdbc648: LoadField: r1 = r0->field_7
    //     0xdbc648: ldur            x1, [x0, #7]
    // 0xdbc64c: stur            x1, [fp, #-0x18]
    // 0xdbc650: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdbc650: ldur            x0, [x3, #0x17]
    // 0xdbc654: LoadField: r2 = r0->field_1f
    //     0xdbc654: ldur            x2, [x0, #0x1f]
    // 0xdbc658: stur            x2, [fp, #-0x10]
    // 0xdbc65c: r0 = SelectedContactWidget()
    //     0xdbc65c: bl              #0xdbc7cc  ; AllocateSelectedContactWidgetStub -> SelectedContactWidget (size=0x20)
    // 0xdbc660: mov             x1, x0
    // 0xdbc664: ldur            x0, [fp, #-0x18]
    // 0xdbc668: StoreField: r1->field_f = r0
    //     0xdbc668: stur            x0, [x1, #0xf]
    // 0xdbc66c: ldur            x0, [fp, #-0x10]
    // 0xdbc670: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc670: stur            x0, [x1, #0x17]
    // 0xdbc674: mov             x0, x1
    // 0xdbc678: LeaveFrame
    //     0xdbc678: mov             SP, fp
    //     0xdbc67c: ldp             fp, lr, [SP], #0x10
    // 0xdbc680: ret
    //     0xdbc680: ret             
    // 0xdbc684: r0 = LoadStaticField(0x1a84)
    //     0xdbc684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbc688: ldr             x0, [x0, #0x3508]
    //     0xdbc68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbc690: cmp             x0, x16
    // 0xdbc694: b.eq            #0xdbc7c0
    // 0xdbc698: mov             x1, x0
    // 0xdbc69c: r2 = "cardToBkash.otherWalletTitle"
    //     0xdbc69c: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb70] "cardToBkash.otherWalletTitle"
    //     0xdbc6a0: ldr             x2, [x2, #0xb70]
    // 0xdbc6a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbc6a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbc6a8: r0 = text()
    //     0xdbc6a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbc6ac: stur            x0, [fp, #-0x10]
    // 0xdbc6b0: r1 = LoadStaticField(0x1a84)
    //     0xdbc6b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbc6b4: ldr             x1, [x1, #0x3508]
    //     0xdbc6b8: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb78] "cardToBkash.otherWalletHint"
    //     0xdbc6bc: ldr             x2, [x2, #0xb78]
    // 0xdbc6c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbc6c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbc6c4: r0 = text()
    //     0xdbc6c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbc6c8: mov             x1, x0
    // 0xdbc6cc: ldur            x0, [fp, #-8]
    // 0xdbc6d0: stur            x1, [fp, #-0x18]
    // 0xdbc6d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbc6d4: ldur            x2, [x0, #0x17]
    // 0xdbc6d8: LoadField: r0 = r2->field_f
    //     0xdbc6d8: ldur            x0, [x2, #0xf]
    // 0xdbc6dc: stur            x0, [fp, #-8]
    // 0xdbc6e0: r0 = InputField()
    //     0xdbc6e0: bl              #0x6e7fdc  ; AllocateInputFieldStub -> InputField (size=0xa0)
    // 0xdbc6e4: mov             x1, x0
    // 0xdbc6e8: ldur            x0, [fp, #-8]
    // 0xdbc6ec: stur            x1, [fp, #-0x28]
    // 0xdbc6f0: StoreField: r1->field_f = r0
    //     0xdbc6f0: stur            x0, [x1, #0xf]
    // 0xdbc6f4: ldur            x0, [fp, #-0x10]
    // 0xdbc6f8: StoreField: r1->field_1f = r0
    //     0xdbc6f8: stur            x0, [x1, #0x1f]
    // 0xdbc6fc: ldur            x0, [fp, #-0x18]
    // 0xdbc700: StoreField: r1->field_27 = r0
    //     0xdbc700: stur            x0, [x1, #0x27]
    // 0xdbc704: r0 = Instance_InputType
    //     0xdbc704: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xdbc708: ldr             x0, [x0, #0x1a0]
    // 0xdbc70c: StoreField: r1->field_37 = r0
    //     0xdbc70c: stur            x0, [x1, #0x37]
    // 0xdbc710: r0 = Instance_TextInputType
    //     0xdbc710: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdbc714: ldr             x0, [x0, #0x5a0]
    // 0xdbc718: StoreField: r1->field_2f = r0
    //     0xdbc718: stur            x0, [x1, #0x2f]
    // 0xdbc71c: r0 = false
    //     0xdbc71c: add             x0, NULL, #0x30  ; false
    // 0xdbc720: StoreField: r1->field_47 = r0
    //     0xdbc720: stur            x0, [x1, #0x47]
    // 0xdbc724: r2 = "packages/card_to_bkash_ui/assets/contact_book.svg"
    //     0xdbc724: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb80] "packages/card_to_bkash_ui/assets/contact_book.svg"
    //     0xdbc728: ldr             x2, [x2, #0xb80]
    // 0xdbc72c: StoreField: r1->field_57 = r2
    //     0xdbc72c: stur            x2, [x1, #0x57]
    // 0xdbc730: StoreField: r1->field_67 = r0
    //     0xdbc730: stur            x0, [x1, #0x67]
    // 0xdbc734: StoreField: r1->field_77 = r0
    //     0xdbc734: stur            x0, [x1, #0x77]
    // 0xdbc738: r2 = true
    //     0xdbc738: add             x2, NULL, #0x20  ; true
    // 0xdbc73c: StoreField: r1->field_97 = r2
    //     0xdbc73c: stur            x2, [x1, #0x97]
    // 0xdbc740: r0 = InkWell()
    //     0xdbc740: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbc744: mov             x3, x0
    // 0xdbc748: ldur            x0, [fp, #-0x28]
    // 0xdbc74c: stur            x3, [fp, #-8]
    // 0xdbc750: StoreField: r3->field_f = r0
    //     0xdbc750: stur            x0, [x3, #0xf]
    // 0xdbc754: ldur            x2, [fp, #-0x20]
    // 0xdbc758: r1 = Function '<anonymous closure>':.
    //     0xdbc758: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb88] AnonymousClosure: (0xdbc7d8), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart] OtherInputFields::build (0xdbc1b0)
    //     0xdbc75c: ldr             x1, [x1, #0xb88]
    // 0xdbc760: r0 = AllocateClosure()
    //     0xdbc760: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbc764: mov             x1, x0
    // 0xdbc768: ldur            x0, [fp, #-8]
    // 0xdbc76c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbc76c: stur            x1, [x0, #0x17]
    // 0xdbc770: r1 = true
    //     0xdbc770: add             x1, NULL, #0x20  ; true
    // 0xdbc774: StoreField: r0->field_87 = r1
    //     0xdbc774: stur            x1, [x0, #0x87]
    // 0xdbc778: r2 = Instance_BoxShape
    //     0xdbc778: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbc77c: ldr             x2, [x2, #0xe08]
    // 0xdbc780: StoreField: r0->field_8f = r2
    //     0xdbc780: stur            x2, [x0, #0x8f]
    // 0xdbc784: r2 = Instance_Color
    //     0xdbc784: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdbc788: ldr             x2, [x2, #0x8b8]
    // 0xdbc78c: StoreField: r0->field_bf = r2
    //     0xdbc78c: stur            x2, [x0, #0xbf]
    // 0xdbc790: StoreField: r0->field_cf = r2
    //     0xdbc790: stur            x2, [x0, #0xcf]
    // 0xdbc794: StoreField: r0->field_df = r1
    //     0xdbc794: stur            x1, [x0, #0xdf]
    // 0xdbc798: r2 = false
    //     0xdbc798: add             x2, NULL, #0x30  ; false
    // 0xdbc79c: StoreField: r0->field_e7 = r2
    //     0xdbc79c: stur            x2, [x0, #0xe7]
    // 0xdbc7a0: r17 = 263
    //     0xdbc7a0: movz            x17, #0x107
    // 0xdbc7a4: str             x1, [x0, x17]
    // 0xdbc7a8: StoreField: r0->field_f7 = r2
    //     0xdbc7a8: stur            x2, [x0, #0xf7]
    // 0xdbc7ac: LeaveFrame
    //     0xdbc7ac: mov             SP, fp
    //     0xdbc7b0: ldp             fp, lr, [SP], #0x10
    // 0xdbc7b4: ret
    //     0xdbc7b4: ret             
    // 0xdbc7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc7bc: b               #0xdbc610
    // 0xdbc7c0: r9 = cardToBkashTranslations
    //     0xdbc7c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbc7c4: ldr             x9, [x9, #0xd30]
    // 0xdbc7c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbc7c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbc7d8, size: 0x164
    // 0xdbc7d8: EnterFrame
    //     0xdbc7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc7dc: mov             fp, SP
    // 0xdbc7e0: AllocStack(0x28)
    //     0xdbc7e0: sub             SP, SP, #0x28
    // 0xdbc7e4: ldr             x0, [fp, #0x10]
    // 0xdbc7e8: LoadField: r1 = r0->field_27
    //     0xdbc7e8: ldur            x1, [x0, #0x27]
    // 0xdbc7ec: CheckStackOverflow
    //     0xdbc7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc7f0: cmp             SP, x16
    //     0xdbc7f4: b.ls            #0xdbc928
    // 0xdbc7f8: LoadField: r0 = r1->field_f
    //     0xdbc7f8: ldur            x0, [x1, #0xf]
    // 0xdbc7fc: stur            x0, [fp, #-8]
    // 0xdbc800: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbc800: ldur            x2, [x0, #0x17]
    // 0xdbc804: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdbc804: ldur            x3, [x1, #0x17]
    // 0xdbc808: mov             x1, x2
    // 0xdbc80c: mov             x2, x3
    // 0xdbc810: r0 = _openContactBottomSheet()
    //     0xdbc810: bl              #0xdbc93c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart] OtherInputFields::_openContactBottomSheet
    // 0xdbc814: ldur            x0, [fp, #-8]
    // 0xdbc818: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbc818: ldur            x1, [x0, #0x17]
    // 0xdbc81c: LoadField: r3 = r1->field_27
    //     0xdbc81c: ldur            x3, [x1, #0x27]
    // 0xdbc820: stur            x3, [fp, #-0x10]
    // 0xdbc824: cmp             x3, NULL
    // 0xdbc828: b.eq            #0xdbc918
    // 0xdbc82c: r1 = Null
    //     0xdbc82c: mov             x1, NULL
    // 0xdbc830: r2 = 12
    //     0xdbc830: movz            x2, #0xc
    // 0xdbc834: r0 = AllocateArray()
    //     0xdbc834: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbc838: stur            x0, [fp, #-0x18]
    // 0xdbc83c: r16 = "screenName"
    //     0xdbc83c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xdbc840: ldr             x16, [x16, #0x498]
    // 0xdbc844: ArrayStore: r0[0] = r16  ; List_8
    //     0xdbc844: stur            x16, [x0, #0x17]
    // 0xdbc848: r1 = _ConstMap len:8
    //     0xdbc848: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xdbc84c: ldr             x1, [x1, #0x5c0]
    // 0xdbc850: r2 = Instance_CardToBkashPage
    //     0xdbc850: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf5c8] Obj!CardToBkashPage@14515011
    //     0xdbc854: ldr             x2, [x2, #0x5c8]
    // 0xdbc858: r0 = []()
    //     0xdbc858: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc85c: ldur            x1, [fp, #-0x18]
    // 0xdbc860: add             x25, x1, #0x1f
    // 0xdbc864: str             x0, [x25]
    // 0xdbc868: tbz             w0, #0, #0xdbc884
    // 0xdbc86c: ldurb           w16, [x1, #-1]
    // 0xdbc870: ldurb           w17, [x0, #-1]
    // 0xdbc874: and             x16, x17, x16, lsr #2
    // 0xdbc878: tst             x16, HEAP, lsr #32
    // 0xdbc87c: b.eq            #0xdbc884
    // 0xdbc880: r0 = ArrayWriteBarrier()
    //     0xdbc880: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbc884: ldur            x2, [fp, #-0x18]
    // 0xdbc888: r16 = "action"
    //     0xdbc888: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xdbc88c: StoreField: r2->field_27 = r16
    //     0xdbc88c: stur            x16, [x2, #0x27]
    // 0xdbc890: r16 = "TapOnPhonebookButton"
    //     0xdbc890: add             x16, PP, #0xce, lsl #12  ; [pp+0xceb90] "TapOnPhonebookButton"
    //     0xdbc894: ldr             x16, [x16, #0xb90]
    // 0xdbc898: StoreField: r2->field_2f = r16
    //     0xdbc898: stur            x16, [x2, #0x2f]
    // 0xdbc89c: r16 = "cardBrand"
    //     0xdbc89c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xdbc8a0: ldr             x16, [x16, #0x778]
    // 0xdbc8a4: StoreField: r2->field_37 = r16
    //     0xdbc8a4: stur            x16, [x2, #0x37]
    // 0xdbc8a8: ldur            x0, [fp, #-8]
    // 0xdbc8ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbc8ac: ldur            x1, [x0, #0x17]
    // 0xdbc8b0: LoadField: r0 = r1->field_2f
    //     0xdbc8b0: ldur            x0, [x1, #0x2f]
    // 0xdbc8b4: LoadField: r1 = r0->field_3f
    //     0xdbc8b4: ldur            x1, [x0, #0x3f]
    // 0xdbc8b8: r16 = Sentinel
    //     0xdbc8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbc8bc: cmp             x1, x16
    // 0xdbc8c0: b.eq            #0xdbc930
    // 0xdbc8c4: LoadField: r0 = r1->field_f
    //     0xdbc8c4: ldur            x0, [x1, #0xf]
    // 0xdbc8c8: mov             x1, x2
    // 0xdbc8cc: add             x25, x1, #0x3f
    // 0xdbc8d0: str             x0, [x25]
    // 0xdbc8d4: tbz             w0, #0, #0xdbc8f0
    // 0xdbc8d8: ldurb           w16, [x1, #-1]
    // 0xdbc8dc: ldurb           w17, [x0, #-1]
    // 0xdbc8e0: and             x16, x17, x16, lsr #2
    // 0xdbc8e4: tst             x16, HEAP, lsr #32
    // 0xdbc8e8: b.eq            #0xdbc8f0
    // 0xdbc8ec: r0 = ArrayWriteBarrier()
    //     0xdbc8ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbc8f0: r16 = <String, dynamic>
    //     0xdbc8f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdbc8f4: stp             x2, x16, [SP]
    // 0xdbc8f8: r0 = Map._fromLiteral()
    //     0xdbc8f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdbc8fc: ldur            x16, [fp, #-0x10]
    // 0xdbc900: stp             x0, x16, [SP]
    // 0xdbc904: ldur            x0, [fp, #-0x10]
    // 0xdbc908: ClosureCall
    //     0xdbc908: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xdbc90c: ldr             x4, [x4, #0x970]
    //     0xdbc910: ldur            x2, [x0, #0x37]
    //     0xdbc914: blr             x2
    // 0xdbc918: r0 = Null
    //     0xdbc918: mov             x0, NULL
    // 0xdbc91c: LeaveFrame
    //     0xdbc91c: mov             SP, fp
    //     0xdbc920: ldp             fp, lr, [SP], #0x10
    // 0xdbc924: ret
    //     0xdbc924: ret             
    // 0xdbc928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc92c: b               #0xdbc7f8
    // 0xdbc930: r9 = cardBrand
    //     0xdbc930: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xdbc934: ldr             x9, [x9, #0x340]
    // 0xdbc938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbc938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openContactBottomSheet(/* No info */) {
    // ** addr: 0xdbc93c, size: 0x78
    // 0xdbc93c: EnterFrame
    //     0xdbc93c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc940: mov             fp, SP
    // 0xdbc944: AllocStack(0x30)
    //     0xdbc944: sub             SP, SP, #0x30
    // 0xdbc948: SetupParameters(OtherInputFields this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbc948: stur            x1, [fp, #-8]
    //     0xdbc94c: stur            x2, [fp, #-0x10]
    // 0xdbc950: CheckStackOverflow
    //     0xdbc950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc954: cmp             SP, x16
    //     0xdbc958: b.ls            #0xdbc9ac
    // 0xdbc95c: r1 = 1
    //     0xdbc95c: movz            x1, #0x1
    // 0xdbc960: r0 = AllocateContext()
    //     0xdbc960: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbc964: mov             x1, x0
    // 0xdbc968: ldur            x0, [fp, #-8]
    // 0xdbc96c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc96c: stur            x0, [x1, #0x17]
    // 0xdbc970: mov             x2, x1
    // 0xdbc974: r1 = Function '<anonymous closure>':.
    //     0xdbc974: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb98] AnonymousClosure: (0xdbc9b4), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/other_input_fields.dart] OtherInputFields::_openContactBottomSheet (0xdbc93c)
    //     0xdbc978: ldr             x1, [x1, #0xb98]
    // 0xdbc97c: r0 = AllocateClosure()
    //     0xdbc97c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbc980: stp             x0, NULL, [SP, #0x10]
    // 0xdbc984: ldur            x16, [fp, #-0x10]
    // 0xdbc988: r30 = true
    //     0xdbc988: add             lr, NULL, #0x20  ; true
    // 0xdbc98c: stp             lr, x16, [SP]
    // 0xdbc990: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xdbc990: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xdbc994: ldr             x4, [x4, #0x988]
    // 0xdbc998: r0 = showSafeModalBottomSheet()
    //     0xdbc998: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xdbc99c: r0 = Null
    //     0xdbc99c: mov             x0, NULL
    // 0xdbc9a0: LeaveFrame
    //     0xdbc9a0: mov             SP, fp
    //     0xdbc9a4: ldp             fp, lr, [SP], #0x10
    // 0xdbc9a8: ret
    //     0xdbc9a8: ret             
    // 0xdbc9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc9b0: b               #0xdbc95c
  }
  [closure] ContactBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdbc9b4, size: 0x38
    // 0xdbc9b4: EnterFrame
    //     0xdbc9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc9b8: mov             fp, SP
    // 0xdbc9bc: AllocStack(0x8)
    //     0xdbc9bc: sub             SP, SP, #8
    // 0xdbc9c0: ldr             x0, [fp, #0x18]
    // 0xdbc9c4: LoadField: r1 = r0->field_27
    //     0xdbc9c4: ldur            x1, [x0, #0x27]
    // 0xdbc9c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbc9c8: ldur            x0, [x1, #0x17]
    // 0xdbc9cc: LoadField: r1 = r0->field_1f
    //     0xdbc9cc: ldur            x1, [x0, #0x1f]
    // 0xdbc9d0: stur            x1, [fp, #-8]
    // 0xdbc9d4: r0 = ContactBottomSheet()
    //     0xdbc9d4: bl              #0x6f010c  ; AllocateContactBottomSheetStub -> ContactBottomSheet (size=0x18)
    // 0xdbc9d8: ldur            x1, [fp, #-8]
    // 0xdbc9dc: StoreField: r0->field_f = r1
    //     0xdbc9dc: stur            x1, [x0, #0xf]
    // 0xdbc9e0: LeaveFrame
    //     0xdbc9e0: mov             SP, fp
    //     0xdbc9e4: ldp             fp, lr, [SP], #0x10
    // 0xdbc9e8: ret
    //     0xdbc9e8: ret             
  }
}
