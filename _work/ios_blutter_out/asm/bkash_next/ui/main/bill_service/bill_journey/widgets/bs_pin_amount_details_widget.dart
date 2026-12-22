// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_details_widget.dart

// class id: 1050035, size: 0x8
class :: {
}

// class id: 8415, size: 0x18, field offset: 0x10
//   const constructor, 
class BSPinAmountDetailsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfb44c, size: 0xd8
    // 0xcfb44c: EnterFrame
    //     0xcfb44c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb450: mov             fp, SP
    // 0xcfb454: AllocStack(0x18)
    //     0xcfb454: sub             SP, SP, #0x18
    // 0xcfb458: CheckStackOverflow
    //     0xcfb458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb45c: cmp             SP, x16
    //     0xcfb460: b.ls            #0xcfb51c
    // 0xcfb464: LoadField: r2 = r1->field_f
    //     0xcfb464: ldur            x2, [x1, #0xf]
    // 0xcfb468: r0 = _getAmountWidgets()
    //     0xcfb468: bl              #0xcfb524  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_details_widget.dart] BSPinAmountDetailsWidget::_getAmountWidgets
    // 0xcfb46c: stur            x0, [fp, #-8]
    // 0xcfb470: r0 = Row()
    //     0xcfb470: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcfb474: mov             x1, x0
    // 0xcfb478: r0 = Instance_Axis
    //     0xcfb478: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcfb47c: stur            x1, [fp, #-0x10]
    // 0xcfb480: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfb480: stur            x0, [x1, #0x17]
    // 0xcfb484: r0 = Instance_MainAxisAlignment
    //     0xcfb484: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcfb488: ldr             x0, [x0, #0xd88]
    // 0xcfb48c: StoreField: r1->field_1f = r0
    //     0xcfb48c: stur            x0, [x1, #0x1f]
    // 0xcfb490: r0 = Instance_MainAxisSize
    //     0xcfb490: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfb494: ldr             x0, [x0, #0xa28]
    // 0xcfb498: StoreField: r1->field_27 = r0
    //     0xcfb498: stur            x0, [x1, #0x27]
    // 0xcfb49c: r0 = Instance_CrossAxisAlignment
    //     0xcfb49c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcfb4a0: ldr             x0, [x0, #0x470]
    // 0xcfb4a4: StoreField: r1->field_2f = r0
    //     0xcfb4a4: stur            x0, [x1, #0x2f]
    // 0xcfb4a8: r0 = Instance_VerticalDirection
    //     0xcfb4a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfb4ac: ldr             x0, [x0, #0x478]
    // 0xcfb4b0: StoreField: r1->field_3f = r0
    //     0xcfb4b0: stur            x0, [x1, #0x3f]
    // 0xcfb4b4: r0 = Instance_Clip
    //     0xcfb4b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfb4b8: ldr             x0, [x0, #0x480]
    // 0xcfb4bc: StoreField: r1->field_4f = r0
    //     0xcfb4bc: stur            x0, [x1, #0x4f]
    // 0xcfb4c0: StoreField: r1->field_57 = rZR
    //     0xcfb4c0: stur            xzr, [x1, #0x57]
    // 0xcfb4c4: ldur            x0, [fp, #-8]
    // 0xcfb4c8: StoreField: r1->field_f = r0
    //     0xcfb4c8: stur            x0, [x1, #0xf]
    // 0xcfb4cc: r0 = Padding()
    //     0xcfb4cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcfb4d0: mov             x1, x0
    // 0xcfb4d4: r0 = Instance_EdgeInsets
    //     0xcfb4d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xcfb4d8: ldr             x0, [x0, #0x4e8]
    // 0xcfb4dc: stur            x1, [fp, #-8]
    // 0xcfb4e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfb4e0: stur            x0, [x1, #0x17]
    // 0xcfb4e4: ldur            x0, [fp, #-0x10]
    // 0xcfb4e8: StoreField: r1->field_f = r0
    //     0xcfb4e8: stur            x0, [x1, #0xf]
    // 0xcfb4ec: r0 = Container()
    //     0xcfb4ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcfb4f0: stur            x0, [fp, #-0x10]
    // 0xcfb4f4: ldur            x16, [fp, #-8]
    // 0xcfb4f8: str             x16, [SP]
    // 0xcfb4fc: mov             x1, x0
    // 0xcfb500: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xcfb500: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xcfb504: ldr             x4, [x4, #0xc58]
    // 0xcfb508: r0 = Container()
    //     0xcfb508: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcfb50c: ldur            x0, [fp, #-0x10]
    // 0xcfb510: LeaveFrame
    //     0xcfb510: mov             SP, fp
    //     0xcfb514: ldp             fp, lr, [SP], #0x10
    // 0xcfb518: ret
    //     0xcfb518: ret             
    // 0xcfb51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb520: b               #0xcfb464
  }
  _ _getAmountWidgets(/* No info */) {
    // ** addr: 0xcfb524, size: 0x374
    // 0xcfb524: EnterFrame
    //     0xcfb524: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb528: mov             fp, SP
    // 0xcfb52c: AllocStack(0x58)
    //     0xcfb52c: sub             SP, SP, #0x58
    // 0xcfb530: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcfb530: mov             x0, x2
    //     0xcfb534: stur            x2, [fp, #-8]
    // 0xcfb538: CheckStackOverflow
    //     0xcfb538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb53c: cmp             SP, x16
    //     0xcfb540: b.ls            #0xcfb888
    // 0xcfb544: r1 = <Widget>
    //     0xcfb544: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfb548: r2 = 0
    //     0xcfb548: movz            x2, #0
    // 0xcfb54c: r0 = _GrowableList()
    //     0xcfb54c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcfb550: mov             x1, x0
    // 0xcfb554: ldur            x0, [fp, #-8]
    // 0xcfb558: stur            x1, [fp, #-0x30]
    // 0xcfb55c: LoadField: r2 = r0->field_f
    //     0xcfb55c: ldur            x2, [x0, #0xf]
    // 0xcfb560: asr             x3, x2, #1
    // 0xcfb564: stur            x3, [fp, #-0x28]
    // 0xcfb568: r2 = 0
    //     0xcfb568: movz            x2, #0
    // 0xcfb56c: CheckStackOverflow
    //     0xcfb56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb570: cmp             SP, x16
    //     0xcfb574: b.ls            #0xcfb890
    // 0xcfb578: LoadField: r4 = r0->field_f
    //     0xcfb578: ldur            x4, [x0, #0xf]
    // 0xcfb57c: asr             x5, x4, #1
    // 0xcfb580: cmp             x3, x5
    // 0xcfb584: b.ne            #0xcfb86c
    // 0xcfb588: cmp             x2, x5
    // 0xcfb58c: b.ge            #0xcfb858
    // 0xcfb590: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xcfb590: ldur            x4, [x0, #0x17]
    // 0xcfb594: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0xcfb594: add             x16, x4, x2, lsl #3
    //     0xcfb598: ldur            x5, [x16, #0x17]
    // 0xcfb59c: stur            x5, [fp, #-0x20]
    // 0xcfb5a0: add             x4, x2, #1
    // 0xcfb5a4: stur            x4, [fp, #-0x18]
    // 0xcfb5a8: LoadField: r2 = r5->field_7
    //     0xcfb5a8: ldur            x2, [x5, #7]
    // 0xcfb5ac: stur            x2, [fp, #-0x10]
    // 0xcfb5b0: r0 = Medium12FoldSubText()
    //     0xcfb5b0: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xcfb5b4: mov             x1, x0
    // 0xcfb5b8: ldur            x2, [fp, #-0x10]
    // 0xcfb5bc: stur            x0, [fp, #-0x10]
    // 0xcfb5c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfb5c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfb5c4: r0 = Medium12FoldSubText()
    //     0xcfb5c4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xcfb5c8: ldur            x0, [fp, #-0x20]
    // 0xcfb5cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcfb5cc: ldur            x1, [x0, #0x17]
    // 0xcfb5d0: tbnz            w1, #4, #0xcfb640
    // 0xcfb5d4: LoadField: r1 = r0->field_f
    //     0xcfb5d4: ldur            x1, [x0, #0xf]
    // 0xcfb5d8: stur            x1, [fp, #-0x38]
    // 0xcfb5dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfb5e0: ldr             x0, [x0, #0x2398]
    // 0xcfb5e4: r16 = Sentinel
    //     0xcfb5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfb5e8: cmp             x0, x16
    // 0xcfb5ec: b.ne            #0xcfb5fc
    // 0xcfb5f0: r2 = medium14FoldSubText
    //     0xcfb5f0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebf0] Field <TextStyles.medium14FoldSubText>: static late final (offset: 0x2398)
    //     0xcfb5f4: ldr             x2, [x2, #0xbf0]
    // 0xcfb5f8: r0 = InitLateFinalStaticField()
    //     0xcfb5f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfb5fc: r16 = Instance_Color
    //     0xcfb5fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xcfb600: ldr             x16, [x16, #0x988]
    // 0xcfb604: r30 = 1.000000
    //     0xcfb604: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xcfb608: stp             lr, x16, [SP]
    // 0xcfb60c: mov             x1, x0
    // 0xcfb610: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xcfb610: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xcfb614: ldr             x4, [x4, #0xbc8]
    // 0xcfb618: r0 = copyWith()
    //     0xcfb618: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfb61c: stur            x0, [fp, #-0x40]
    // 0xcfb620: r0 = Text()
    //     0xcfb620: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcfb624: mov             x1, x0
    // 0xcfb628: ldur            x0, [fp, #-0x38]
    // 0xcfb62c: StoreField: r1->field_f = r0
    //     0xcfb62c: stur            x0, [x1, #0xf]
    // 0xcfb630: ldur            x0, [fp, #-0x40]
    // 0xcfb634: StoreField: r1->field_1f = r0
    //     0xcfb634: stur            x0, [x1, #0x1f]
    // 0xcfb638: mov             x5, x1
    // 0xcfb63c: b               #0xcfb664
    // 0xcfb640: LoadField: r2 = r0->field_f
    //     0xcfb640: ldur            x2, [x0, #0xf]
    // 0xcfb644: stur            x2, [fp, #-0x38]
    // 0xcfb648: r0 = Medium14FoldPrimaryText()
    //     0xcfb648: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcfb64c: mov             x1, x0
    // 0xcfb650: ldur            x2, [fp, #-0x38]
    // 0xcfb654: stur            x0, [fp, #-0x38]
    // 0xcfb658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfb658: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfb65c: r0 = Medium14FoldPrimaryText()
    //     0xcfb65c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcfb660: ldur            x5, [fp, #-0x38]
    // 0xcfb664: ldur            x3, [fp, #-0x10]
    // 0xcfb668: ldur            x0, [fp, #-0x20]
    // 0xcfb66c: r4 = 6
    //     0xcfb66c: movz            x4, #0x6
    // 0xcfb670: mov             x2, x4
    // 0xcfb674: stur            x5, [fp, #-0x38]
    // 0xcfb678: r1 = Null
    //     0xcfb678: mov             x1, NULL
    // 0xcfb67c: r0 = AllocateArray()
    //     0xcfb67c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfb680: mov             x2, x0
    // 0xcfb684: ldur            x0, [fp, #-0x10]
    // 0xcfb688: stur            x2, [fp, #-0x40]
    // 0xcfb68c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfb68c: stur            x0, [x2, #0x17]
    // 0xcfb690: r16 = Instance_SizedBox
    //     0xcfb690: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xcfb694: ldr             x16, [x16, #0xa48]
    // 0xcfb698: StoreField: r2->field_1f = r16
    //     0xcfb698: stur            x16, [x2, #0x1f]
    // 0xcfb69c: ldur            x0, [fp, #-0x38]
    // 0xcfb6a0: StoreField: r2->field_27 = r0
    //     0xcfb6a0: stur            x0, [x2, #0x27]
    // 0xcfb6a4: r1 = <Widget>
    //     0xcfb6a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfb6a8: r0 = AllocateGrowableArray()
    //     0xcfb6a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfb6ac: mov             x2, x0
    // 0xcfb6b0: ldur            x0, [fp, #-0x40]
    // 0xcfb6b4: stur            x2, [fp, #-0x38]
    // 0xcfb6b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfb6b8: stur            x0, [x2, #0x17]
    // 0xcfb6bc: r0 = 6
    //     0xcfb6bc: movz            x0, #0x6
    // 0xcfb6c0: StoreField: r2->field_f = r0
    //     0xcfb6c0: stur            x0, [x2, #0xf]
    // 0xcfb6c4: ldur            x1, [fp, #-0x20]
    // 0xcfb6c8: LoadField: r3 = r1->field_37
    //     0xcfb6c8: ldur            x3, [x1, #0x37]
    // 0xcfb6cc: stur            x3, [fp, #-0x10]
    // 0xcfb6d0: cmp             x3, NULL
    // 0xcfb6d4: b.eq            #0xcfb750
    // 0xcfb6d8: r1 = <Widget>
    //     0xcfb6d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfb6dc: r0 = _Set()
    //     0xcfb6dc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcfb6e0: mov             x1, x0
    // 0xcfb6e4: r0 = _Uint32List
    //     0xcfb6e4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xcfb6e8: stur            x1, [fp, #-0x20]
    // 0xcfb6ec: StoreField: r1->field_2f = r0
    //     0xcfb6ec: stur            x0, [x1, #0x2f]
    // 0xcfb6f0: StoreField: r1->field_f = rZR
    //     0xcfb6f0: stur            xzr, [x1, #0xf]
    // 0xcfb6f4: r2 = const []
    //     0xcfb6f4: ldr             x2, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xcfb6f8: ArrayStore: r1[0] = r2  ; List_8
    //     0xcfb6f8: stur            x2, [x1, #0x17]
    // 0xcfb6fc: StoreField: r1->field_1f = rZR
    //     0xcfb6fc: stur            xzr, [x1, #0x1f]
    // 0xcfb700: StoreField: r1->field_27 = rZR
    //     0xcfb700: stur            xzr, [x1, #0x27]
    // 0xcfb704: r16 = Instance_SizedBox
    //     0xcfb704: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xcfb708: ldr             x16, [x16, #0xa48]
    // 0xcfb70c: str             x16, [SP]
    // 0xcfb710: r0 = _getHash()
    //     0xcfb710: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xcfb714: asr             x3, x0, #1
    // 0xcfb718: ldur            x1, [fp, #-0x20]
    // 0xcfb71c: r2 = Instance_SizedBox
    //     0xcfb71c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xcfb720: ldr             x2, [x2, #0xa48]
    // 0xcfb724: r0 = _add()
    //     0xcfb724: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xcfb728: ldur            x1, [fp, #-0x20]
    // 0xcfb72c: ldur            x2, [fp, #-0x10]
    // 0xcfb730: r0 = _hashCode()
    //     0xcfb730: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcfb734: ldur            x1, [fp, #-0x20]
    // 0xcfb738: ldur            x2, [fp, #-0x10]
    // 0xcfb73c: mov             x3, x0
    // 0xcfb740: r0 = _add()
    //     0xcfb740: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xcfb744: ldur            x1, [fp, #-0x38]
    // 0xcfb748: ldur            x2, [fp, #-0x20]
    // 0xcfb74c: r0 = addAll()
    //     0xcfb74c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xcfb750: ldur            x1, [fp, #-0x30]
    // 0xcfb754: ldur            x0, [fp, #-0x38]
    // 0xcfb758: r0 = Column()
    //     0xcfb758: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcfb75c: mov             x1, x0
    // 0xcfb760: r0 = Instance_Axis
    //     0xcfb760: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcfb764: stur            x1, [fp, #-0x10]
    // 0xcfb768: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfb768: stur            x0, [x1, #0x17]
    // 0xcfb76c: r2 = Instance_MainAxisAlignment
    //     0xcfb76c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcfb770: ldr             x2, [x2, #0x460]
    // 0xcfb774: StoreField: r1->field_1f = r2
    //     0xcfb774: stur            x2, [x1, #0x1f]
    // 0xcfb778: r3 = Instance_MainAxisSize
    //     0xcfb778: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfb77c: ldr             x3, [x3, #0xa28]
    // 0xcfb780: StoreField: r1->field_27 = r3
    //     0xcfb780: stur            x3, [x1, #0x27]
    // 0xcfb784: r4 = Instance_CrossAxisAlignment
    //     0xcfb784: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcfb788: ldr             x4, [x4, #0x470]
    // 0xcfb78c: StoreField: r1->field_2f = r4
    //     0xcfb78c: stur            x4, [x1, #0x2f]
    // 0xcfb790: r5 = Instance_VerticalDirection
    //     0xcfb790: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfb794: ldr             x5, [x5, #0x478]
    // 0xcfb798: StoreField: r1->field_3f = r5
    //     0xcfb798: stur            x5, [x1, #0x3f]
    // 0xcfb79c: r6 = Instance_Clip
    //     0xcfb79c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfb7a0: ldr             x6, [x6, #0x480]
    // 0xcfb7a4: StoreField: r1->field_4f = r6
    //     0xcfb7a4: stur            x6, [x1, #0x4f]
    // 0xcfb7a8: StoreField: r1->field_57 = rZR
    //     0xcfb7a8: stur            xzr, [x1, #0x57]
    // 0xcfb7ac: ldur            x7, [fp, #-0x38]
    // 0xcfb7b0: StoreField: r1->field_f = r7
    //     0xcfb7b0: stur            x7, [x1, #0xf]
    // 0xcfb7b4: r0 = SizedBox()
    //     0xcfb7b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfb7b8: mov             x2, x0
    // 0xcfb7bc: r0 = 80.000000
    //     0xcfb7bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xcfb7c0: ldr             x0, [x0, #0xa58]
    // 0xcfb7c4: stur            x2, [fp, #-0x20]
    // 0xcfb7c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfb7c8: stur            x0, [x2, #0x17]
    // 0xcfb7cc: ldur            x1, [fp, #-0x10]
    // 0xcfb7d0: StoreField: r2->field_f = r1
    //     0xcfb7d0: stur            x1, [x2, #0xf]
    // 0xcfb7d4: ldur            x3, [fp, #-0x30]
    // 0xcfb7d8: LoadField: r1 = r3->field_f
    //     0xcfb7d8: ldur            x1, [x3, #0xf]
    // 0xcfb7dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xcfb7dc: ldur            x4, [x3, #0x17]
    // 0xcfb7e0: LoadField: r5 = r4->field_f
    //     0xcfb7e0: ldur            x5, [x4, #0xf]
    // 0xcfb7e4: asr             x4, x1, #1
    // 0xcfb7e8: stur            x4, [fp, #-0x48]
    // 0xcfb7ec: asr             x1, x5, #1
    // 0xcfb7f0: cmp             x4, x1
    // 0xcfb7f4: b.ne            #0xcfb800
    // 0xcfb7f8: mov             x1, x3
    // 0xcfb7fc: r0 = _growToNextCapacity()
    //     0xcfb7fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcfb800: ldur            x3, [fp, #-0x30]
    // 0xcfb804: ldur            x2, [fp, #-0x48]
    // 0xcfb808: add             x0, x2, #1
    // 0xcfb80c: lsl             x1, x0, #1
    // 0xcfb810: StoreField: r3->field_f = r1
    //     0xcfb810: stur            x1, [x3, #0xf]
    // 0xcfb814: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcfb814: ldur            x1, [x3, #0x17]
    // 0xcfb818: ldur            x0, [fp, #-0x20]
    // 0xcfb81c: add             x25, x1, x2, lsl #3
    // 0xcfb820: add             x25, x25, #0x17
    // 0xcfb824: str             x0, [x25]
    // 0xcfb828: tbz             w0, #0, #0xcfb844
    // 0xcfb82c: ldurb           w16, [x1, #-1]
    // 0xcfb830: ldurb           w17, [x0, #-1]
    // 0xcfb834: and             x16, x17, x16, lsr #2
    // 0xcfb838: tst             x16, HEAP, lsr #32
    // 0xcfb83c: b.eq            #0xcfb844
    // 0xcfb840: r0 = ArrayWriteBarrier()
    //     0xcfb840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcfb844: ldur            x2, [fp, #-0x18]
    // 0xcfb848: ldur            x0, [fp, #-8]
    // 0xcfb84c: mov             x1, x3
    // 0xcfb850: ldur            x3, [fp, #-0x28]
    // 0xcfb854: b               #0xcfb56c
    // 0xcfb858: mov             x3, x1
    // 0xcfb85c: mov             x0, x3
    // 0xcfb860: LeaveFrame
    //     0xcfb860: mov             SP, fp
    //     0xcfb864: ldp             fp, lr, [SP], #0x10
    // 0xcfb868: ret
    //     0xcfb868: ret             
    // 0xcfb86c: r0 = ConcurrentModificationError()
    //     0xcfb86c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xcfb870: mov             x1, x0
    // 0xcfb874: ldur            x0, [fp, #-8]
    // 0xcfb878: StoreField: r1->field_f = r0
    //     0xcfb878: stur            x0, [x1, #0xf]
    // 0xcfb87c: mov             x0, x1
    // 0xcfb880: r0 = Throw()
    //     0xcfb880: bl              #0x136d1ac  ; ThrowStub
    // 0xcfb884: brk             #0
    // 0xcfb888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb88c: b               #0xcfb544
    // 0xcfb890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb894: b               #0xcfb578
  }
}
