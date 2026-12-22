// lib: , url: package:loan/src/ui/pay_later/pin_input_page/pay_later_summary.dart

// class id: 1054713, size: 0x8
class :: {
}

// class id: 7362, size: 0x18, field offset: 0x10
//   const constructor, 
class _PayLaterInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1aa08, size: 0x200
    // 0xe1aa08: EnterFrame
    //     0xe1aa08: stp             fp, lr, [SP, #-0x10]!
    //     0xe1aa0c: mov             fp, SP
    // 0xe1aa10: AllocStack(0x28)
    //     0xe1aa10: sub             SP, SP, #0x28
    // 0xe1aa14: CheckStackOverflow
    //     0xe1aa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1aa18: cmp             SP, x16
    //     0xe1aa1c: b.ls            #0xe1ac00
    // 0xe1aa20: LoadField: r0 = r1->field_f
    //     0xe1aa20: ldur            x0, [x1, #0xf]
    // 0xe1aa24: stur            x0, [fp, #-8]
    // 0xe1aa28: LoadField: r1 = r0->field_7
    //     0xe1aa28: ldur            x1, [x0, #7]
    // 0xe1aa2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1aa2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1aa30: r0 = fetchLocalizedText()
    //     0xe1aa30: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1aa34: stur            x0, [fp, #-0x10]
    // 0xe1aa38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1aa3c: ldr             x0, [x0, #0x2110]
    // 0xe1aa40: r16 = Sentinel
    //     0xe1aa40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1aa44: cmp             x0, x16
    // 0xe1aa48: b.ne            #0xe1aa58
    // 0xe1aa4c: r2 = medium14greyishBrown
    //     0xe1aa4c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1aa50: ldr             x2, [x2, #0x5d8]
    // 0xe1aa54: r0 = InitLateFinalStaticField()
    //     0xe1aa54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1aa58: stur            x0, [fp, #-0x18]
    // 0xe1aa5c: r0 = Medium14GreyishBrown()
    //     0xe1aa5c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1aa60: mov             x3, x0
    // 0xe1aa64: ldur            x0, [fp, #-0x10]
    // 0xe1aa68: stur            x3, [fp, #-0x20]
    // 0xe1aa6c: StoreField: r3->field_f = r0
    //     0xe1aa6c: stur            x0, [x3, #0xf]
    // 0xe1aa70: ldur            x0, [fp, #-0x18]
    // 0xe1aa74: StoreField: r3->field_1f = r0
    //     0xe1aa74: stur            x0, [x3, #0x1f]
    // 0xe1aa78: r1 = Null
    //     0xe1aa78: mov             x1, NULL
    // 0xe1aa7c: r2 = 2
    //     0xe1aa7c: movz            x2, #0x2
    // 0xe1aa80: r0 = AllocateArray()
    //     0xe1aa80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1aa84: mov             x2, x0
    // 0xe1aa88: ldur            x0, [fp, #-0x20]
    // 0xe1aa8c: stur            x2, [fp, #-0x10]
    // 0xe1aa90: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1aa90: stur            x0, [x2, #0x17]
    // 0xe1aa94: r1 = <Widget>
    //     0xe1aa94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1aa98: r0 = AllocateGrowableArray()
    //     0xe1aa98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1aa9c: mov             x2, x0
    // 0xe1aaa0: ldur            x0, [fp, #-0x10]
    // 0xe1aaa4: stur            x2, [fp, #-0x18]
    // 0xe1aaa8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1aaa8: stur            x0, [x2, #0x17]
    // 0xe1aaac: r0 = 2
    //     0xe1aaac: movz            x0, #0x2
    // 0xe1aab0: StoreField: r2->field_f = r0
    //     0xe1aab0: stur            x0, [x2, #0xf]
    // 0xe1aab4: ldur            x0, [fp, #-8]
    // 0xe1aab8: LoadField: r3 = r0->field_f
    //     0xe1aab8: ldur            x3, [x0, #0xf]
    // 0xe1aabc: stur            x3, [fp, #-0x10]
    // 0xe1aac0: r0 = LoadClassIdInstr(r3)
    //     0xe1aac0: ldur            x0, [x3, #-1]
    //     0xe1aac4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1aac8: mov             x1, x3
    // 0xe1aacc: r0 = GDT[cid_x0 + 0x27602]()
    //     0xe1aacc: movz            x17, #0x7602
    //     0xe1aad0: movk            x17, #0x2, lsl #16
    //     0xe1aad4: add             lr, x0, x17
    //     0xe1aad8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1aadc: blr             lr
    // 0xe1aae0: tbnz            w0, #4, #0xe1ab9c
    // 0xe1aae4: ldur            x1, [fp, #-0x10]
    // 0xe1aae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1aae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1aaec: r0 = fetchLocalizedText()
    //     0xe1aaec: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1aaf0: stur            x0, [fp, #-8]
    // 0xe1aaf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1aaf8: ldr             x0, [x0, #0x2238]
    // 0xe1aafc: r16 = Sentinel
    //     0xe1aafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1ab00: cmp             x0, x16
    // 0xe1ab04: b.ne            #0xe1ab14
    // 0xe1ab08: r2 = regular12greyishBrown
    //     0xe1ab08: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe1ab0c: ldr             x2, [x2, #0x600]
    // 0xe1ab10: r0 = InitLateFinalStaticField()
    //     0xe1ab10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1ab14: r16 = Instance_FontWeight
    //     0xe1ab14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1ab18: ldr             x16, [x16, #0xb48]
    // 0xe1ab1c: str             x16, [SP]
    // 0xe1ab20: mov             x1, x0
    // 0xe1ab24: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe1ab24: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe1ab28: ldr             x4, [x4, #0x9f8]
    // 0xe1ab2c: r0 = copyWith()
    //     0xe1ab2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe1ab30: stur            x0, [fp, #-0x10]
    // 0xe1ab34: r0 = Text()
    //     0xe1ab34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1ab38: mov             x3, x0
    // 0xe1ab3c: ldur            x0, [fp, #-8]
    // 0xe1ab40: stur            x3, [fp, #-0x20]
    // 0xe1ab44: StoreField: r3->field_f = r0
    //     0xe1ab44: stur            x0, [x3, #0xf]
    // 0xe1ab48: ldur            x0, [fp, #-0x10]
    // 0xe1ab4c: StoreField: r3->field_1f = r0
    //     0xe1ab4c: stur            x0, [x3, #0x1f]
    // 0xe1ab50: r1 = Null
    //     0xe1ab50: mov             x1, NULL
    // 0xe1ab54: r2 = 4
    //     0xe1ab54: movz            x2, #0x4
    // 0xe1ab58: r0 = AllocateArray()
    //     0xe1ab58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1ab5c: stur            x0, [fp, #-8]
    // 0xe1ab60: r16 = Instance_SizedBox
    //     0xe1ab60: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a428] Obj!SizedBox@14476e71
    //     0xe1ab64: ldr             x16, [x16, #0x428]
    // 0xe1ab68: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1ab68: stur            x16, [x0, #0x17]
    // 0xe1ab6c: ldur            x1, [fp, #-0x20]
    // 0xe1ab70: StoreField: r0->field_1f = r1
    //     0xe1ab70: stur            x1, [x0, #0x1f]
    // 0xe1ab74: r1 = <Widget>
    //     0xe1ab74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1ab78: r0 = AllocateGrowableArray()
    //     0xe1ab78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1ab7c: mov             x1, x0
    // 0xe1ab80: ldur            x0, [fp, #-8]
    // 0xe1ab84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ab84: stur            x0, [x1, #0x17]
    // 0xe1ab88: r0 = 4
    //     0xe1ab88: movz            x0, #0x4
    // 0xe1ab8c: StoreField: r1->field_f = r0
    //     0xe1ab8c: stur            x0, [x1, #0xf]
    // 0xe1ab90: mov             x2, x1
    // 0xe1ab94: ldur            x1, [fp, #-0x18]
    // 0xe1ab98: r0 = addAll()
    //     0xe1ab98: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1ab9c: ldur            x0, [fp, #-0x18]
    // 0xe1aba0: r0 = Column()
    //     0xe1aba0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1aba4: r1 = Instance_Axis
    //     0xe1aba4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1aba8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1aba8: stur            x1, [x0, #0x17]
    // 0xe1abac: r1 = Instance_MainAxisAlignment
    //     0xe1abac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe1abb0: ldr             x1, [x1, #0xf58]
    // 0xe1abb4: StoreField: r0->field_1f = r1
    //     0xe1abb4: stur            x1, [x0, #0x1f]
    // 0xe1abb8: r1 = Instance_MainAxisSize
    //     0xe1abb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1abbc: ldr             x1, [x1, #0xa28]
    // 0xe1abc0: StoreField: r0->field_27 = r1
    //     0xe1abc0: stur            x1, [x0, #0x27]
    // 0xe1abc4: r1 = Instance_CrossAxisAlignment
    //     0xe1abc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1abc8: ldr             x1, [x1, #0x470]
    // 0xe1abcc: StoreField: r0->field_2f = r1
    //     0xe1abcc: stur            x1, [x0, #0x2f]
    // 0xe1abd0: r1 = Instance_VerticalDirection
    //     0xe1abd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1abd4: ldr             x1, [x1, #0x478]
    // 0xe1abd8: StoreField: r0->field_3f = r1
    //     0xe1abd8: stur            x1, [x0, #0x3f]
    // 0xe1abdc: r1 = Instance_Clip
    //     0xe1abdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1abe0: ldr             x1, [x1, #0x480]
    // 0xe1abe4: StoreField: r0->field_4f = r1
    //     0xe1abe4: stur            x1, [x0, #0x4f]
    // 0xe1abe8: StoreField: r0->field_57 = rZR
    //     0xe1abe8: stur            xzr, [x0, #0x57]
    // 0xe1abec: ldur            x1, [fp, #-0x18]
    // 0xe1abf0: StoreField: r0->field_f = r1
    //     0xe1abf0: stur            x1, [x0, #0xf]
    // 0xe1abf4: LeaveFrame
    //     0xe1abf4: mov             SP, fp
    //     0xe1abf8: ldp             fp, lr, [SP], #0x10
    // 0xe1abfc: ret
    //     0xe1abfc: ret             
    // 0xe1ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ac00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ac04: b               #0xe1aa20
  }
}

// class id: 7363, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterSummary extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1a88c, size: 0x170
    // 0xe1a88c: EnterFrame
    //     0xe1a88c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a890: mov             fp, SP
    // 0xe1a894: AllocStack(0x18)
    //     0xe1a894: sub             SP, SP, #0x18
    // 0xe1a898: LoadField: r0 = r1->field_f
    //     0xe1a898: ldur            x0, [x1, #0xf]
    // 0xe1a89c: stur            x0, [fp, #-0x10]
    // 0xe1a8a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1a8a0: ldur            x1, [x0, #0x17]
    // 0xe1a8a4: stur            x1, [fp, #-8]
    // 0xe1a8a8: r0 = CachedNetworkImageWidget()
    //     0xe1a8a8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe1a8ac: mov             x1, x0
    // 0xe1a8b0: ldur            x0, [fp, #-8]
    // 0xe1a8b4: stur            x1, [fp, #-0x18]
    // 0xe1a8b8: StoreField: r1->field_1f = r0
    //     0xe1a8b8: stur            x0, [x1, #0x1f]
    // 0xe1a8bc: r0 = 68.000000
    //     0xe1a8bc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0xe1a8c0: ldr             x0, [x0, #0x2f8]
    // 0xe1a8c4: StoreField: r1->field_f = r0
    //     0xe1a8c4: stur            x0, [x1, #0xf]
    // 0xe1a8c8: r0 = 44.000000
    //     0xe1a8c8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe1a8cc: ldr             x0, [x0, #0x6e8]
    // 0xe1a8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a8d0: stur            x0, [x1, #0x17]
    // 0xe1a8d4: r0 = "assets/fallback_tile_image.png"
    //     0xe1a8d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe1a8d8: ldr             x0, [x0, #0xa90]
    // 0xe1a8dc: StoreField: r1->field_27 = r0
    //     0xe1a8dc: stur            x0, [x1, #0x27]
    // 0xe1a8e0: r0 = true
    //     0xe1a8e0: add             x0, NULL, #0x20  ; true
    // 0xe1a8e4: StoreField: r1->field_37 = r0
    //     0xe1a8e4: stur            x0, [x1, #0x37]
    // 0xe1a8e8: r0 = _PayLaterInfo()
    //     0xe1a8e8: bl              #0xe1a9fc  ; Allocate_PayLaterInfoStub -> _PayLaterInfo (size=0x18)
    // 0xe1a8ec: mov             x2, x0
    // 0xe1a8f0: ldur            x0, [fp, #-0x10]
    // 0xe1a8f4: stur            x2, [fp, #-8]
    // 0xe1a8f8: StoreField: r2->field_f = r0
    //     0xe1a8f8: stur            x0, [x2, #0xf]
    // 0xe1a8fc: r1 = <FlexParentData>
    //     0xe1a8fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1a900: ldr             x1, [x1, #0x498]
    // 0xe1a904: r0 = Expanded()
    //     0xe1a904: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1a908: mov             x3, x0
    // 0xe1a90c: r0 = 1
    //     0xe1a90c: movz            x0, #0x1
    // 0xe1a910: stur            x3, [fp, #-0x10]
    // 0xe1a914: StoreField: r3->field_1f = r0
    //     0xe1a914: stur            x0, [x3, #0x1f]
    // 0xe1a918: r0 = Instance_FlexFit
    //     0xe1a918: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1a91c: ldr             x0, [x0, #0xe78]
    // 0xe1a920: StoreField: r3->field_27 = r0
    //     0xe1a920: stur            x0, [x3, #0x27]
    // 0xe1a924: ldur            x0, [fp, #-8]
    // 0xe1a928: StoreField: r3->field_f = r0
    //     0xe1a928: stur            x0, [x3, #0xf]
    // 0xe1a92c: r1 = Null
    //     0xe1a92c: mov             x1, NULL
    // 0xe1a930: r2 = 6
    //     0xe1a930: movz            x2, #0x6
    // 0xe1a934: r0 = AllocateArray()
    //     0xe1a934: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1a938: mov             x2, x0
    // 0xe1a93c: ldur            x0, [fp, #-0x18]
    // 0xe1a940: stur            x2, [fp, #-8]
    // 0xe1a944: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1a944: stur            x0, [x2, #0x17]
    // 0xe1a948: r16 = Instance_SizedBox
    //     0xe1a948: add             x16, PP, #0x54, lsl #12  ; [pp+0x547e0] Obj!SizedBox@14476571
    //     0xe1a94c: ldr             x16, [x16, #0x7e0]
    // 0xe1a950: StoreField: r2->field_1f = r16
    //     0xe1a950: stur            x16, [x2, #0x1f]
    // 0xe1a954: ldur            x0, [fp, #-0x10]
    // 0xe1a958: StoreField: r2->field_27 = r0
    //     0xe1a958: stur            x0, [x2, #0x27]
    // 0xe1a95c: r1 = <Widget>
    //     0xe1a95c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1a960: r0 = AllocateGrowableArray()
    //     0xe1a960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1a964: mov             x1, x0
    // 0xe1a968: ldur            x0, [fp, #-8]
    // 0xe1a96c: stur            x1, [fp, #-0x10]
    // 0xe1a970: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a970: stur            x0, [x1, #0x17]
    // 0xe1a974: r0 = 6
    //     0xe1a974: movz            x0, #0x6
    // 0xe1a978: StoreField: r1->field_f = r0
    //     0xe1a978: stur            x0, [x1, #0xf]
    // 0xe1a97c: r0 = Row()
    //     0xe1a97c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1a980: mov             x1, x0
    // 0xe1a984: r0 = Instance_Axis
    //     0xe1a984: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1a988: stur            x1, [fp, #-8]
    // 0xe1a98c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a98c: stur            x0, [x1, #0x17]
    // 0xe1a990: r0 = Instance_MainAxisAlignment
    //     0xe1a990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1a994: ldr             x0, [x0, #0x460]
    // 0xe1a998: StoreField: r1->field_1f = r0
    //     0xe1a998: stur            x0, [x1, #0x1f]
    // 0xe1a99c: r0 = Instance_MainAxisSize
    //     0xe1a99c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1a9a0: ldr             x0, [x0, #0xa28]
    // 0xe1a9a4: StoreField: r1->field_27 = r0
    //     0xe1a9a4: stur            x0, [x1, #0x27]
    // 0xe1a9a8: r0 = Instance_CrossAxisAlignment
    //     0xe1a9a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1a9ac: ldr             x0, [x0, #0xa50]
    // 0xe1a9b0: StoreField: r1->field_2f = r0
    //     0xe1a9b0: stur            x0, [x1, #0x2f]
    // 0xe1a9b4: r0 = Instance_VerticalDirection
    //     0xe1a9b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1a9b8: ldr             x0, [x0, #0x478]
    // 0xe1a9bc: StoreField: r1->field_3f = r0
    //     0xe1a9bc: stur            x0, [x1, #0x3f]
    // 0xe1a9c0: r0 = Instance_Clip
    //     0xe1a9c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1a9c4: ldr             x0, [x0, #0x480]
    // 0xe1a9c8: StoreField: r1->field_4f = r0
    //     0xe1a9c8: stur            x0, [x1, #0x4f]
    // 0xe1a9cc: StoreField: r1->field_57 = rZR
    //     0xe1a9cc: stur            xzr, [x1, #0x57]
    // 0xe1a9d0: ldur            x0, [fp, #-0x10]
    // 0xe1a9d4: StoreField: r1->field_f = r0
    //     0xe1a9d4: stur            x0, [x1, #0xf]
    // 0xe1a9d8: r0 = Padding()
    //     0xe1a9d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1a9dc: r1 = Instance_EdgeInsets
    //     0xe1a9dc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71380] Obj!EdgeInsets@14452261
    //     0xe1a9e0: ldr             x1, [x1, #0x380]
    // 0xe1a9e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1a9e4: stur            x1, [x0, #0x17]
    // 0xe1a9e8: ldur            x1, [fp, #-8]
    // 0xe1a9ec: StoreField: r0->field_f = r1
    //     0xe1a9ec: stur            x1, [x0, #0xf]
    // 0xe1a9f0: LeaveFrame
    //     0xe1a9f0: mov             SP, fp
    //     0xe1a9f4: ldp             fp, lr, [SP], #0x10
    // 0xe1a9f8: ret
    //     0xe1a9f8: ret             
  }
}
