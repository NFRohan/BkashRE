// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_info_box_view.dart

// class id: 1050062, size: 0x8
class :: {
}

// class id: 6667, size: 0x20, field offset: 0x20
class _BSInfoBoxViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x486104, size: 0x188
    // 0x486104: EnterFrame
    //     0x486104: stp             fp, lr, [SP, #-0x10]!
    //     0x486108: mov             fp, SP
    // 0x48610c: AllocStack(0x38)
    //     0x48610c: sub             SP, SP, #0x38
    // 0x486110: SetupParameters(_BSInfoBoxViewState this /* r1 => r0, fp-0x8 */)
    //     0x486110: mov             x0, x1
    //     0x486114: stur            x1, [fp, #-8]
    // 0x486118: CheckStackOverflow
    //     0x486118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48611c: cmp             SP, x16
    //     0x486120: b.ls            #0x486280
    // 0x486124: LoadField: r1 = r0->field_f
    //     0x486124: ldur            x1, [x0, #0xf]
    // 0x486128: cmp             x1, NULL
    // 0x48612c: b.eq            #0x486288
    // 0x486130: LoadField: r2 = r1->field_f
    //     0x486130: ldur            x2, [x1, #0xf]
    // 0x486134: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x486134: ldur            x1, [x2, #0x17]
    // 0x486138: cmp             x1, NULL
    // 0x48613c: b.ne            #0x486154
    // 0x486140: r1 = <LocalizationMessage>
    //     0x486140: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x486144: ldr             x1, [x1, #0x6b0]
    // 0x486148: r2 = 0
    //     0x486148: movz            x2, #0
    // 0x48614c: r0 = _GrowableList()
    //     0x48614c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x486150: mov             x1, x0
    // 0x486154: r0 = getLocalizedText()
    //     0x486154: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x486158: stur            x0, [fp, #-0x10]
    // 0x48615c: r0 = Medium12FoldSubText()
    //     0x48615c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x486160: stur            x0, [fp, #-0x18]
    // 0x486164: r16 = 6
    //     0x486164: movz            x16, #0x6
    // 0x486168: r30 = Instance_TextOverflow
    //     0x486168: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x48616c: ldr             lr, [lr, #0xa40]
    // 0x486170: stp             lr, x16, [SP, #0x10]
    // 0x486174: r16 = Instance_TextAlign
    //     0x486174: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x486178: r30 = 1.200000
    //     0x486178: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x48617c: ldr             lr, [lr, #0xd88]
    // 0x486180: stp             lr, x16, [SP]
    // 0x486184: mov             x1, x0
    // 0x486188: ldur            x2, [fp, #-0x10]
    // 0x48618c: r4 = const [0, 0x6, 0x4, 0x2, height, 0x5, maxLines, 0x2, overflow, 0x3, textAlign, 0x4, null]
    //     0x48618c: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3d58] List(13) [0, 0x6, 0x4, 0x2, "height", 0x5, "maxLines", 0x2, "overflow", 0x3, "textAlign", 0x4, Null]
    //     0x486190: ldr             x4, [x4, #0xd58]
    // 0x486194: r0 = Medium12FoldSubText()
    //     0x486194: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x486198: ldur            x1, [fp, #-8]
    // 0x48619c: r0 = _getInfo()
    //     0x48619c: bl              #0x485e00  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] _BSHorizontalInfoViewState::_getInfo
    // 0x4861a0: stur            x0, [fp, #-8]
    // 0x4861a4: r0 = Medium14FoldPrimaryText()
    //     0x4861a4: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x4861a8: stur            x0, [fp, #-0x10]
    // 0x4861ac: r16 = Instance_TextAlign
    //     0x4861ac: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4861b0: r30 = 1.200000
    //     0x4861b0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x4861b4: ldr             lr, [lr, #0xd88]
    // 0x4861b8: stp             lr, x16, [SP]
    // 0x4861bc: mov             x1, x0
    // 0x4861c0: ldur            x2, [fp, #-8]
    // 0x4861c4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x4861c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x4861c8: ldr             x4, [x4, #0xb38]
    // 0x4861cc: r0 = Medium14FoldPrimaryText()
    //     0x4861cc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x4861d0: r1 = Null
    //     0x4861d0: mov             x1, NULL
    // 0x4861d4: r2 = 6
    //     0x4861d4: movz            x2, #0x6
    // 0x4861d8: r0 = AllocateArray()
    //     0x4861d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4861dc: mov             x2, x0
    // 0x4861e0: ldur            x0, [fp, #-0x18]
    // 0x4861e4: stur            x2, [fp, #-8]
    // 0x4861e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4861e8: stur            x0, [x2, #0x17]
    // 0x4861ec: r16 = Instance_SizedBox
    //     0x4861ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x4861f0: ldr             x16, [x16, #0xa48]
    // 0x4861f4: StoreField: r2->field_1f = r16
    //     0x4861f4: stur            x16, [x2, #0x1f]
    // 0x4861f8: ldur            x0, [fp, #-0x10]
    // 0x4861fc: StoreField: r2->field_27 = r0
    //     0x4861fc: stur            x0, [x2, #0x27]
    // 0x486200: r1 = <Widget>
    //     0x486200: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x486204: r0 = AllocateGrowableArray()
    //     0x486204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x486208: mov             x1, x0
    // 0x48620c: ldur            x0, [fp, #-8]
    // 0x486210: stur            x1, [fp, #-0x10]
    // 0x486214: ArrayStore: r1[0] = r0  ; List_8
    //     0x486214: stur            x0, [x1, #0x17]
    // 0x486218: r0 = 6
    //     0x486218: movz            x0, #0x6
    // 0x48621c: StoreField: r1->field_f = r0
    //     0x48621c: stur            x0, [x1, #0xf]
    // 0x486220: r0 = Column()
    //     0x486220: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x486224: r1 = Instance_Axis
    //     0x486224: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x486228: ArrayStore: r0[0] = r1  ; List_8
    //     0x486228: stur            x1, [x0, #0x17]
    // 0x48622c: r1 = Instance_MainAxisAlignment
    //     0x48622c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x486230: ldr             x1, [x1, #0xd88]
    // 0x486234: StoreField: r0->field_1f = r1
    //     0x486234: stur            x1, [x0, #0x1f]
    // 0x486238: r1 = Instance_MainAxisSize
    //     0x486238: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48623c: ldr             x1, [x1, #0xa28]
    // 0x486240: StoreField: r0->field_27 = r1
    //     0x486240: stur            x1, [x0, #0x27]
    // 0x486244: r1 = Instance_CrossAxisAlignment
    //     0x486244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x486248: ldr             x1, [x1, #0x470]
    // 0x48624c: StoreField: r0->field_2f = r1
    //     0x48624c: stur            x1, [x0, #0x2f]
    // 0x486250: r1 = Instance_VerticalDirection
    //     0x486250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x486254: ldr             x1, [x1, #0x478]
    // 0x486258: StoreField: r0->field_3f = r1
    //     0x486258: stur            x1, [x0, #0x3f]
    // 0x48625c: r1 = Instance_Clip
    //     0x48625c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x486260: ldr             x1, [x1, #0x480]
    // 0x486264: StoreField: r0->field_4f = r1
    //     0x486264: stur            x1, [x0, #0x4f]
    // 0x486268: StoreField: r0->field_57 = rZR
    //     0x486268: stur            xzr, [x0, #0x57]
    // 0x48626c: ldur            x1, [fp, #-0x10]
    // 0x486270: StoreField: r0->field_f = r1
    //     0x486270: stur            x1, [x0, #0xf]
    // 0x486274: LeaveFrame
    //     0x486274: mov             SP, fp
    //     0x486278: ldp             fp, lr, [SP], #0x10
    // 0x48627c: ret
    //     0x48627c: ret             
    // 0x486280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486284: b               #0x486124
    // 0x486288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9591, size: 0x28, field offset: 0x10
//   const constructor, 
class BSInfoBoxView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf4078, size: 0x24
    // 0xbf4078: EnterFrame
    //     0xbf4078: stp             fp, lr, [SP, #-0x10]!
    //     0xbf407c: mov             fp, SP
    // 0xbf4080: mov             x0, x1
    // 0xbf4084: r1 = <BSInfoBoxView>
    //     0xbf4084: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e80] TypeArguments: <BSInfoBoxView>
    //     0xbf4088: ldr             x1, [x1, #0xe80]
    // 0xbf408c: r0 = _BSInfoBoxViewState()
    //     0xbf408c: bl              #0xbf409c  ; Allocate_BSInfoBoxViewStateStub -> _BSInfoBoxViewState (size=0x20)
    // 0xbf4090: LeaveFrame
    //     0xbf4090: mov             SP, fp
    //     0xbf4094: ldp             fp, lr, [SP], #0x10
    // 0xbf4098: ret
    //     0xbf4098: ret             
  }
}
