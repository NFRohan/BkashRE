// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/self_account/self_input_fields.dart

// class id: 1051952, size: 0x8
class :: {
}

// class id: 7709, size: 0x28, field offset: 0x10
//   const constructor, 
class SelfInputFields extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbe3c4, size: 0x3c8
    // 0xdbe3c4: EnterFrame
    //     0xdbe3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe3c8: mov             fp, SP
    // 0xdbe3cc: AllocStack(0x88)
    //     0xdbe3cc: sub             SP, SP, #0x88
    // 0xdbe3d0: SetupParameters(SelfInputFields this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdbe3d0: mov             x4, x1
    //     0xdbe3d4: mov             x3, x2
    //     0xdbe3d8: stur            x1, [fp, #-8]
    //     0xdbe3dc: stur            x2, [fp, #-0x10]
    // 0xdbe3e0: CheckStackOverflow
    //     0xdbe3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe3e4: cmp             SP, x16
    //     0xdbe3e8: b.ls            #0xdbe76c
    // 0xdbe3ec: r0 = LoadStaticField(0x1a84)
    //     0xdbe3ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe3f0: ldr             x0, [x0, #0x3508]
    //     0xdbe3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe3f8: cmp             x0, x16
    // 0xdbe3fc: b.eq            #0xdbe774
    // 0xdbe400: mov             x1, x0
    // 0xdbe404: r2 = "cardToBkash.selfWalletTitle"
    //     0xdbe404: add             x2, PP, #0xce, lsl #12  ; [pp+0xceba0] "cardToBkash.selfWalletTitle"
    //     0xdbe408: ldr             x2, [x2, #0xba0]
    // 0xdbe40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe40c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe410: r0 = text()
    //     0xdbe410: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe414: stur            x0, [fp, #-0x18]
    // 0xdbe418: r1 = LoadStaticField(0x1a84)
    //     0xdbe418: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe41c: ldr             x1, [x1, #0x3508]
    //     0xdbe420: add             x2, PP, #0xce, lsl #12  ; [pp+0xceba0] "cardToBkash.selfWalletTitle"
    //     0xdbe424: ldr             x2, [x2, #0xba0]
    // 0xdbe428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe42c: r0 = text()
    //     0xdbe42c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe430: ldur            x2, [fp, #-8]
    // 0xdbe434: stur            x0, [fp, #-0x28]
    // 0xdbe438: LoadField: r1 = r2->field_f
    //     0xdbe438: ldur            x1, [x2, #0xf]
    // 0xdbe43c: stur            x1, [fp, #-0x20]
    // 0xdbe440: r16 = <RequiredPropsFromApp>
    //     0xdbe440: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xdbe444: ldr             x16, [x16, #0x990]
    // 0xdbe448: ldur            lr, [fp, #-0x10]
    // 0xdbe44c: stp             lr, x16, [SP]
    // 0xdbe450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbe450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbe454: r0 = ReadContext.read()
    //     0xdbe454: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbe458: LoadField: r1 = r0->field_f
    //     0xdbe458: ldur            x1, [x0, #0xf]
    // 0xdbe45c: stur            x1, [fp, #-0x10]
    // 0xdbe460: r0 = InputField()
    //     0xdbe460: bl              #0x6e7fdc  ; AllocateInputFieldStub -> InputField (size=0xa0)
    // 0xdbe464: mov             x3, x0
    // 0xdbe468: ldur            x0, [fp, #-0x20]
    // 0xdbe46c: stur            x3, [fp, #-0x30]
    // 0xdbe470: StoreField: r3->field_f = r0
    //     0xdbe470: stur            x0, [x3, #0xf]
    // 0xdbe474: ldur            x1, [fp, #-0x18]
    // 0xdbe478: StoreField: r3->field_1f = r1
    //     0xdbe478: stur            x1, [x3, #0x1f]
    // 0xdbe47c: ldur            x1, [fp, #-0x28]
    // 0xdbe480: StoreField: r3->field_27 = r1
    //     0xdbe480: stur            x1, [x3, #0x27]
    // 0xdbe484: r1 = Instance_InputType
    //     0xdbe484: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xdbe488: ldr             x1, [x1, #0x1a0]
    // 0xdbe48c: StoreField: r3->field_37 = r1
    //     0xdbe48c: stur            x1, [x3, #0x37]
    // 0xdbe490: r4 = Instance_TextInputType
    //     0xdbe490: add             x4, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdbe494: ldr             x4, [x4, #0x5a0]
    // 0xdbe498: StoreField: r3->field_2f = r4
    //     0xdbe498: stur            x4, [x3, #0x2f]
    // 0xdbe49c: r5 = false
    //     0xdbe49c: add             x5, NULL, #0x30  ; false
    // 0xdbe4a0: StoreField: r3->field_47 = r5
    //     0xdbe4a0: stur            x5, [x3, #0x47]
    // 0xdbe4a4: ldur            x1, [fp, #-0x10]
    // 0xdbe4a8: StoreField: r3->field_4f = r1
    //     0xdbe4a8: stur            x1, [x3, #0x4f]
    // 0xdbe4ac: StoreField: r3->field_67 = r5
    //     0xdbe4ac: stur            x5, [x3, #0x67]
    // 0xdbe4b0: StoreField: r3->field_77 = r5
    //     0xdbe4b0: stur            x5, [x3, #0x77]
    // 0xdbe4b4: r6 = true
    //     0xdbe4b4: add             x6, NULL, #0x20  ; true
    // 0xdbe4b8: StoreField: r3->field_97 = r6
    //     0xdbe4b8: stur            x6, [x3, #0x97]
    // 0xdbe4bc: r1 = LoadStaticField(0x1a84)
    //     0xdbe4bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe4c0: ldr             x1, [x1, #0x3508]
    //     0xdbe4c4: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb50] "cardToBkash.amount"
    //     0xdbe4c8: ldr             x2, [x2, #0xb50]
    // 0xdbe4cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe4cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe4d0: r0 = text()
    //     0xdbe4d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe4d4: stur            x0, [fp, #-0x10]
    // 0xdbe4d8: r1 = LoadStaticField(0x1a84)
    //     0xdbe4d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe4dc: ldr             x1, [x1, #0x3508]
    //     0xdbe4e0: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb58] "cardToBkash.amountInputHint"
    //     0xdbe4e4: ldr             x2, [x2, #0xb58]
    // 0xdbe4e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe4e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe4ec: r0 = text()
    //     0xdbe4ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe4f0: ldur            x2, [fp, #-8]
    // 0xdbe4f4: stur            x0, [fp, #-0x48]
    // 0xdbe4f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdbe4f8: ldur            x1, [x2, #0x17]
    // 0xdbe4fc: stur            x1, [fp, #-0x40]
    // 0xdbe500: LoadField: r3 = r2->field_1f
    //     0xdbe500: ldur            x3, [x2, #0x1f]
    // 0xdbe504: stur            x3, [fp, #-0x38]
    // 0xdbe508: LoadField: r4 = r3->field_7
    //     0xdbe508: ldur            x4, [x3, #7]
    // 0xdbe50c: r16 = Sentinel
    //     0xdbe50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe510: cmp             x4, x16
    // 0xdbe514: b.eq            #0xdbe780
    // 0xdbe518: LoadField: r5 = r4->field_f
    //     0xdbe518: ldur            x5, [x4, #0xf]
    // 0xdbe51c: stur            x5, [fp, #-0x28]
    // 0xdbe520: r17 = 271
    //     0xdbe520: movz            x17, #0x10f
    // 0xdbe524: ldr             x6, [x4, x17]
    // 0xdbe528: stur            x6, [fp, #-0x18]
    // 0xdbe52c: r16 = "[0-9]"
    //     0xdbe52c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "[0-9]"
    //     0xdbe530: ldr             x16, [x16, #0x640]
    // 0xdbe534: stp             x16, NULL, [SP, #0x20]
    // 0xdbe538: r16 = false
    //     0xdbe538: add             x16, NULL, #0x30  ; false
    // 0xdbe53c: r30 = true
    //     0xdbe53c: add             lr, NULL, #0x20  ; true
    // 0xdbe540: stp             lr, x16, [SP, #0x10]
    // 0xdbe544: r16 = false
    //     0xdbe544: add             x16, NULL, #0x30  ; false
    // 0xdbe548: r30 = false
    //     0xdbe548: add             lr, NULL, #0x30  ; false
    // 0xdbe54c: stp             lr, x16, [SP]
    // 0xdbe550: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdbe550: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdbe554: r0 = _RegExp()
    //     0xdbe554: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xdbe558: stur            x0, [fp, #-0x50]
    // 0xdbe55c: r0 = FilteringTextInputFormatter()
    //     0xdbe55c: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xdbe560: mov             x3, x0
    // 0xdbe564: ldur            x0, [fp, #-0x50]
    // 0xdbe568: stur            x3, [fp, #-0x58]
    // 0xdbe56c: StoreField: r3->field_f = r0
    //     0xdbe56c: stur            x0, [x3, #0xf]
    // 0xdbe570: r0 = true
    //     0xdbe570: add             x0, NULL, #0x20  ; true
    // 0xdbe574: StoreField: r3->field_7 = r0
    //     0xdbe574: stur            x0, [x3, #7]
    // 0xdbe578: r1 = ""
    //     0xdbe578: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdbe57c: ArrayStore: r3[0] = r1  ; List_8
    //     0xdbe57c: stur            x1, [x3, #0x17]
    // 0xdbe580: r1 = Null
    //     0xdbe580: mov             x1, NULL
    // 0xdbe584: r2 = 4
    //     0xdbe584: movz            x2, #0x4
    // 0xdbe588: r0 = AllocateArray()
    //     0xdbe588: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbe58c: mov             x1, x0
    // 0xdbe590: ldur            x0, [fp, #-0x58]
    // 0xdbe594: stur            x1, [fp, #-0x50]
    // 0xdbe598: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe598: stur            x0, [x1, #0x17]
    // 0xdbe59c: r0 = AmountInputCommaFormatter()
    //     0xdbe59c: bl              #0xdbc50c  ; AllocateAmountInputCommaFormatterStub -> AmountInputCommaFormatter (size=0x8)
    // 0xdbe5a0: mov             x1, x0
    // 0xdbe5a4: ldur            x0, [fp, #-0x50]
    // 0xdbe5a8: StoreField: r0->field_1f = r1
    //     0xdbe5a8: stur            x1, [x0, #0x1f]
    // 0xdbe5ac: r1 = <TextInputFormatter>
    //     0xdbe5ac: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xdbe5b0: ldr             x1, [x1, #0xaa0]
    // 0xdbe5b4: r0 = AllocateGrowableArray()
    //     0xdbe5b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbe5b8: mov             x1, x0
    // 0xdbe5bc: ldur            x0, [fp, #-0x50]
    // 0xdbe5c0: stur            x1, [fp, #-0x58]
    // 0xdbe5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe5c4: stur            x0, [x1, #0x17]
    // 0xdbe5c8: r0 = 4
    //     0xdbe5c8: movz            x0, #0x4
    // 0xdbe5cc: StoreField: r1->field_f = r0
    //     0xdbe5cc: stur            x0, [x1, #0xf]
    // 0xdbe5d0: ldur            x0, [fp, #-0x38]
    // 0xdbe5d4: LoadField: r2 = r0->field_f
    //     0xdbe5d4: ldur            x2, [x0, #0xf]
    // 0xdbe5d8: r16 = Instance_PaymentType
    //     0xdbe5d8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xdbe5dc: ldr             x16, [x16, #0x2a0]
    // 0xdbe5e0: cmp             x2, x16
    // 0xdbe5e4: b.ne            #0xdbe5f0
    // 0xdbe5e8: r8 = false
    //     0xdbe5e8: add             x8, NULL, #0x30  ; false
    // 0xdbe5ec: b               #0xdbe5f4
    // 0xdbe5f0: r8 = true
    //     0xdbe5f0: add             x8, NULL, #0x20  ; true
    // 0xdbe5f4: ldur            x6, [fp, #-0x20]
    // 0xdbe5f8: ldur            x7, [fp, #-0x30]
    // 0xdbe5fc: ldur            x5, [fp, #-0x10]
    // 0xdbe600: ldur            x0, [fp, #-0x48]
    // 0xdbe604: ldur            x2, [fp, #-0x40]
    // 0xdbe608: ldur            x3, [fp, #-0x28]
    // 0xdbe60c: ldur            x4, [fp, #-0x18]
    // 0xdbe610: stur            x8, [fp, #-0x38]
    // 0xdbe614: r0 = InputField()
    //     0xdbe614: bl              #0x6e7fdc  ; AllocateInputFieldStub -> InputField (size=0xa0)
    // 0xdbe618: mov             x3, x0
    // 0xdbe61c: ldur            x0, [fp, #-0x20]
    // 0xdbe620: stur            x3, [fp, #-0x50]
    // 0xdbe624: StoreField: r3->field_f = r0
    //     0xdbe624: stur            x0, [x3, #0xf]
    // 0xdbe628: ldur            x0, [fp, #-0x10]
    // 0xdbe62c: StoreField: r3->field_1f = r0
    //     0xdbe62c: stur            x0, [x3, #0x1f]
    // 0xdbe630: ldur            x0, [fp, #-0x48]
    // 0xdbe634: StoreField: r3->field_27 = r0
    //     0xdbe634: stur            x0, [x3, #0x27]
    // 0xdbe638: r0 = Instance_InputType
    //     0xdbe638: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xdbe63c: ldr             x0, [x0, #0x1a8]
    // 0xdbe640: StoreField: r3->field_37 = r0
    //     0xdbe640: stur            x0, [x3, #0x37]
    // 0xdbe644: r0 = Instance_TextInputType
    //     0xdbe644: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdbe648: ldr             x0, [x0, #0x5a0]
    // 0xdbe64c: StoreField: r3->field_2f = r0
    //     0xdbe64c: stur            x0, [x3, #0x2f]
    // 0xdbe650: r0 = "^(\?!0+$)\\d+$"
    //     0xdbe650: add             x0, PP, #0xce, lsl #12  ; [pp+0xceb60] "^(\?!0+$)\\d+$"
    //     0xdbe654: ldr             x0, [x0, #0xb60]
    // 0xdbe658: StoreField: r3->field_3f = r0
    //     0xdbe658: stur            x0, [x3, #0x3f]
    // 0xdbe65c: ldur            x0, [fp, #-0x38]
    // 0xdbe660: StoreField: r3->field_47 = r0
    //     0xdbe660: stur            x0, [x3, #0x47]
    // 0xdbe664: r0 = 18
    //     0xdbe664: movz            x0, #0x12
    // 0xdbe668: StoreField: r3->field_5f = r0
    //     0xdbe668: stur            x0, [x3, #0x5f]
    // 0xdbe66c: ldur            x0, [fp, #-0x40]
    // 0xdbe670: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbe670: stur            x0, [x3, #0x17]
    // 0xdbe674: r0 = false
    //     0xdbe674: add             x0, NULL, #0x30  ; false
    // 0xdbe678: StoreField: r3->field_67 = r0
    //     0xdbe678: stur            x0, [x3, #0x67]
    // 0xdbe67c: ldur            x1, [fp, #-0x58]
    // 0xdbe680: StoreField: r3->field_6f = r1
    //     0xdbe680: stur            x1, [x3, #0x6f]
    // 0xdbe684: StoreField: r3->field_77 = r0
    //     0xdbe684: stur            x0, [x3, #0x77]
    // 0xdbe688: ldur            x0, [fp, #-0x18]
    // 0xdbe68c: StoreField: r3->field_7f = r0
    //     0xdbe68c: stur            x0, [x3, #0x7f]
    // 0xdbe690: ldur            x0, [fp, #-0x28]
    // 0xdbe694: StoreField: r3->field_87 = r0
    //     0xdbe694: stur            x0, [x3, #0x87]
    // 0xdbe698: ldur            x2, [fp, #-8]
    // 0xdbe69c: r1 = Function '_showAmountInputError@5365071672':.
    //     0xdbe69c: add             x1, PP, #0xce, lsl #12  ; [pp+0xceba8] AnonymousClosure: (0xdbe78c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/self_account/self_input_fields.dart] SelfInputFields::_showAmountInputError (0xdbe7c4)
    //     0xdbe6a0: ldr             x1, [x1, #0xba8]
    // 0xdbe6a4: r0 = AllocateClosure()
    //     0xdbe6a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbe6a8: mov             x1, x0
    // 0xdbe6ac: ldur            x0, [fp, #-0x50]
    // 0xdbe6b0: StoreField: r0->field_8f = r1
    //     0xdbe6b0: stur            x1, [x0, #0x8f]
    // 0xdbe6b4: r1 = true
    //     0xdbe6b4: add             x1, NULL, #0x20  ; true
    // 0xdbe6b8: StoreField: r0->field_97 = r1
    //     0xdbe6b8: stur            x1, [x0, #0x97]
    // 0xdbe6bc: r1 = Null
    //     0xdbe6bc: mov             x1, NULL
    // 0xdbe6c0: r2 = 6
    //     0xdbe6c0: movz            x2, #0x6
    // 0xdbe6c4: r0 = AllocateArray()
    //     0xdbe6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbe6c8: mov             x2, x0
    // 0xdbe6cc: ldur            x0, [fp, #-0x30]
    // 0xdbe6d0: stur            x2, [fp, #-8]
    // 0xdbe6d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbe6d4: stur            x0, [x2, #0x17]
    // 0xdbe6d8: r16 = Instance_SizedBox
    //     0xdbe6d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdbe6dc: ldr             x16, [x16, #0xe40]
    // 0xdbe6e0: StoreField: r2->field_1f = r16
    //     0xdbe6e0: stur            x16, [x2, #0x1f]
    // 0xdbe6e4: ldur            x0, [fp, #-0x50]
    // 0xdbe6e8: StoreField: r2->field_27 = r0
    //     0xdbe6e8: stur            x0, [x2, #0x27]
    // 0xdbe6ec: r1 = <Widget>
    //     0xdbe6ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbe6f0: r0 = AllocateGrowableArray()
    //     0xdbe6f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbe6f4: mov             x1, x0
    // 0xdbe6f8: ldur            x0, [fp, #-8]
    // 0xdbe6fc: stur            x1, [fp, #-0x10]
    // 0xdbe700: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe700: stur            x0, [x1, #0x17]
    // 0xdbe704: r0 = 6
    //     0xdbe704: movz            x0, #0x6
    // 0xdbe708: StoreField: r1->field_f = r0
    //     0xdbe708: stur            x0, [x1, #0xf]
    // 0xdbe70c: r0 = Column()
    //     0xdbe70c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbe710: r1 = Instance_Axis
    //     0xdbe710: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbe714: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbe714: stur            x1, [x0, #0x17]
    // 0xdbe718: r1 = Instance_MainAxisAlignment
    //     0xdbe718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbe71c: ldr             x1, [x1, #0x460]
    // 0xdbe720: StoreField: r0->field_1f = r1
    //     0xdbe720: stur            x1, [x0, #0x1f]
    // 0xdbe724: r1 = Instance_MainAxisSize
    //     0xdbe724: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbe728: ldr             x1, [x1, #0xa28]
    // 0xdbe72c: StoreField: r0->field_27 = r1
    //     0xdbe72c: stur            x1, [x0, #0x27]
    // 0xdbe730: r1 = Instance_CrossAxisAlignment
    //     0xdbe730: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbe734: ldr             x1, [x1, #0xa50]
    // 0xdbe738: StoreField: r0->field_2f = r1
    //     0xdbe738: stur            x1, [x0, #0x2f]
    // 0xdbe73c: r1 = Instance_VerticalDirection
    //     0xdbe73c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbe740: ldr             x1, [x1, #0x478]
    // 0xdbe744: StoreField: r0->field_3f = r1
    //     0xdbe744: stur            x1, [x0, #0x3f]
    // 0xdbe748: r1 = Instance_Clip
    //     0xdbe748: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbe74c: ldr             x1, [x1, #0x480]
    // 0xdbe750: StoreField: r0->field_4f = r1
    //     0xdbe750: stur            x1, [x0, #0x4f]
    // 0xdbe754: StoreField: r0->field_57 = rZR
    //     0xdbe754: stur            xzr, [x0, #0x57]
    // 0xdbe758: ldur            x1, [fp, #-0x10]
    // 0xdbe75c: StoreField: r0->field_f = r1
    //     0xdbe75c: stur            x1, [x0, #0xf]
    // 0xdbe760: LeaveFrame
    //     0xdbe760: mov             SP, fp
    //     0xdbe764: ldp             fp, lr, [SP], #0x10
    // 0xdbe768: ret
    //     0xdbe768: ret             
    // 0xdbe76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe770: b               #0xdbe3ec
    // 0xdbe774: r9 = cardToBkashTranslations
    //     0xdbe774: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbe778: ldr             x9, [x9, #0xd30]
    // 0xdbe77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe77c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbe780: r9 = cardToBkashSettings
    //     0xdbe780: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdbe784: ldr             x9, [x9, #0x198]
    // 0xdbe788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _showAmountInputError(dynamic, String) {
    // ** addr: 0xdbe78c, size: 0x38
    // 0xdbe78c: EnterFrame
    //     0xdbe78c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe790: mov             fp, SP
    // 0xdbe794: ldr             x0, [fp, #0x18]
    // 0xdbe798: LoadField: r1 = r0->field_27
    //     0xdbe798: ldur            x1, [x0, #0x27]
    // 0xdbe79c: CheckStackOverflow
    //     0xdbe79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe7a0: cmp             SP, x16
    //     0xdbe7a4: b.ls            #0xdbe7bc
    // 0xdbe7a8: ldr             x2, [fp, #0x10]
    // 0xdbe7ac: r0 = _showAmountInputError()
    //     0xdbe7ac: bl              #0xdbe7c4  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/self_account/self_input_fields.dart] SelfInputFields::_showAmountInputError
    // 0xdbe7b0: LeaveFrame
    //     0xdbe7b0: mov             SP, fp
    //     0xdbe7b4: ldp             fp, lr, [SP], #0x10
    // 0xdbe7b8: ret
    //     0xdbe7b8: ret             
    // 0xdbe7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe7c0: b               #0xdbe7a8
  }
  _ _showAmountInputError(/* No info */) {
    // ** addr: 0xdbe7c4, size: 0x9c
    // 0xdbe7c4: EnterFrame
    //     0xdbe7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe7c8: mov             fp, SP
    // 0xdbe7cc: AllocStack(0x10)
    //     0xdbe7cc: sub             SP, SP, #0x10
    // 0xdbe7d0: SetupParameters(SelfInputFields this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdbe7d0: mov             x0, x2
    //     0xdbe7d4: stur            x2, [fp, #-0x10]
    //     0xdbe7d8: mov             x2, x1
    //     0xdbe7dc: stur            x1, [fp, #-8]
    // 0xdbe7e0: CheckStackOverflow
    //     0xdbe7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe7e4: cmp             SP, x16
    //     0xdbe7e8: b.ls            #0xdbe84c
    // 0xdbe7ec: mov             x1, x0
    // 0xdbe7f0: r0 = safelyParseDouble()
    //     0xdbe7f0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xdbe7f4: ldur            x1, [fp, #-8]
    // 0xdbe7f8: LoadField: r2 = r1->field_1f
    //     0xdbe7f8: ldur            x2, [x1, #0x1f]
    // 0xdbe7fc: LoadField: r1 = r2->field_7
    //     0xdbe7fc: ldur            x1, [x2, #7]
    // 0xdbe800: r16 = Sentinel
    //     0xdbe800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe804: cmp             x1, x16
    // 0xdbe808: b.eq            #0xdbe854
    // 0xdbe80c: LoadField: r2 = r1->field_7
    //     0xdbe80c: ldur            x2, [x1, #7]
    // 0xdbe810: scvtf           d1, x2
    // 0xdbe814: fcmp            d0, d1
    // 0xdbe818: b.lt            #0xdbe824
    // 0xdbe81c: r1 = true
    //     0xdbe81c: add             x1, NULL, #0x20  ; true
    // 0xdbe820: b               #0xdbe83c
    // 0xdbe824: ldur            x1, [fp, #-0x10]
    // 0xdbe828: LoadField: r2 = r1->field_7
    //     0xdbe828: ldur            x2, [x1, #7]
    // 0xdbe82c: cbz             x2, #0xdbe838
    // 0xdbe830: r1 = false
    //     0xdbe830: add             x1, NULL, #0x30  ; false
    // 0xdbe834: b               #0xdbe83c
    // 0xdbe838: r1 = true
    //     0xdbe838: add             x1, NULL, #0x20  ; true
    // 0xdbe83c: eor             x0, x1, #0x10
    // 0xdbe840: LeaveFrame
    //     0xdbe840: mov             SP, fp
    //     0xdbe844: ldp             fp, lr, [SP], #0x10
    // 0xdbe848: ret
    //     0xdbe848: ret             
    // 0xdbe84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe850: b               #0xdbe7ec
    // 0xdbe854: r9 = cardToBkashSettings
    //     0xdbe854: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdbe858: ldr             x9, [x9, #0x198]
    // 0xdbe85c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xdbe85c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
