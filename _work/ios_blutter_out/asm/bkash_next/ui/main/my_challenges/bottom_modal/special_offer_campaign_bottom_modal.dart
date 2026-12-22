// lib: , url: package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart

// class id: 1050536, size: 0x8
class :: {
}

// class id: 8234, size: 0x20, field offset: 0x10
//   const constructor, 
class SpecialOfferCampaignBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2b398, size: 0x138
    // 0xd2b398: EnterFrame
    //     0xd2b398: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b39c: mov             fp, SP
    // 0xd2b3a0: AllocStack(0x18)
    //     0xd2b3a0: sub             SP, SP, #0x18
    // 0xd2b3a4: SetupParameters(SpecialOfferCampaignBottomModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2b3a4: mov             x3, x1
    //     0xd2b3a8: mov             x0, x2
    //     0xd2b3ac: stur            x1, [fp, #-8]
    //     0xd2b3b0: stur            x2, [fp, #-0x10]
    // 0xd2b3b4: CheckStackOverflow
    //     0xd2b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b3b8: cmp             SP, x16
    //     0xd2b3bc: b.ls            #0xd2b4c8
    // 0xd2b3c0: mov             x1, x3
    // 0xd2b3c4: mov             x2, x0
    // 0xd2b3c8: r0 = _headerContent()
    //     0xd2b3c8: bl              #0xd2b82c  ; [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_headerContent
    // 0xd2b3cc: ldur            x1, [fp, #-8]
    // 0xd2b3d0: ldur            x2, [fp, #-0x10]
    // 0xd2b3d4: stur            x0, [fp, #-8]
    // 0xd2b3d8: r0 = _modalBottomContent()
    //     0xd2b3d8: bl              #0xd2b4d0  ; [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_modalBottomContent
    // 0xd2b3dc: r1 = Null
    //     0xd2b3dc: mov             x1, NULL
    // 0xd2b3e0: r2 = 4
    //     0xd2b3e0: movz            x2, #0x4
    // 0xd2b3e4: stur            x0, [fp, #-0x10]
    // 0xd2b3e8: r0 = AllocateArray()
    //     0xd2b3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2b3ec: mov             x2, x0
    // 0xd2b3f0: ldur            x0, [fp, #-8]
    // 0xd2b3f4: stur            x2, [fp, #-0x18]
    // 0xd2b3f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b3f8: stur            x0, [x2, #0x17]
    // 0xd2b3fc: ldur            x0, [fp, #-0x10]
    // 0xd2b400: StoreField: r2->field_1f = r0
    //     0xd2b400: stur            x0, [x2, #0x1f]
    // 0xd2b404: r1 = <Widget>
    //     0xd2b404: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2b408: r0 = AllocateGrowableArray()
    //     0xd2b408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2b40c: mov             x1, x0
    // 0xd2b410: ldur            x0, [fp, #-0x18]
    // 0xd2b414: stur            x1, [fp, #-8]
    // 0xd2b418: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b418: stur            x0, [x1, #0x17]
    // 0xd2b41c: r0 = 4
    //     0xd2b41c: movz            x0, #0x4
    // 0xd2b420: StoreField: r1->field_f = r0
    //     0xd2b420: stur            x0, [x1, #0xf]
    // 0xd2b424: r0 = Column()
    //     0xd2b424: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2b428: mov             x1, x0
    // 0xd2b42c: r0 = Instance_Axis
    //     0xd2b42c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2b430: stur            x1, [fp, #-0x10]
    // 0xd2b434: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b434: stur            x0, [x1, #0x17]
    // 0xd2b438: r2 = Instance_MainAxisAlignment
    //     0xd2b438: add             x2, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xd2b43c: ldr             x2, [x2, #0x5c8]
    // 0xd2b440: StoreField: r1->field_1f = r2
    //     0xd2b440: stur            x2, [x1, #0x1f]
    // 0xd2b444: r2 = Instance_MainAxisSize
    //     0xd2b444: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2b448: ldr             x2, [x2, #0x468]
    // 0xd2b44c: StoreField: r1->field_27 = r2
    //     0xd2b44c: stur            x2, [x1, #0x27]
    // 0xd2b450: r2 = Instance_CrossAxisAlignment
    //     0xd2b450: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2b454: ldr             x2, [x2, #0xa50]
    // 0xd2b458: StoreField: r1->field_2f = r2
    //     0xd2b458: stur            x2, [x1, #0x2f]
    // 0xd2b45c: r2 = Instance_VerticalDirection
    //     0xd2b45c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2b460: ldr             x2, [x2, #0x478]
    // 0xd2b464: StoreField: r1->field_3f = r2
    //     0xd2b464: stur            x2, [x1, #0x3f]
    // 0xd2b468: r2 = Instance_Clip
    //     0xd2b468: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2b46c: ldr             x2, [x2, #0x480]
    // 0xd2b470: StoreField: r1->field_4f = r2
    //     0xd2b470: stur            x2, [x1, #0x4f]
    // 0xd2b474: StoreField: r1->field_57 = rZR
    //     0xd2b474: stur            xzr, [x1, #0x57]
    // 0xd2b478: ldur            x2, [fp, #-8]
    // 0xd2b47c: StoreField: r1->field_f = r2
    //     0xd2b47c: stur            x2, [x1, #0xf]
    // 0xd2b480: r0 = SingleChildScrollView()
    //     0xd2b480: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd2b484: r1 = Instance_Axis
    //     0xd2b484: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2b488: StoreField: r0->field_f = r1
    //     0xd2b488: stur            x1, [x0, #0xf]
    // 0xd2b48c: r1 = false
    //     0xd2b48c: add             x1, NULL, #0x30  ; false
    // 0xd2b490: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2b490: stur            x1, [x0, #0x17]
    // 0xd2b494: ldur            x1, [fp, #-0x10]
    // 0xd2b498: StoreField: r0->field_3f = r1
    //     0xd2b498: stur            x1, [x0, #0x3f]
    // 0xd2b49c: r1 = Instance_DragStartBehavior
    //     0xd2b49c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd2b4a0: StoreField: r0->field_47 = r1
    //     0xd2b4a0: stur            x1, [x0, #0x47]
    // 0xd2b4a4: r1 = Instance_Clip
    //     0xd2b4a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd2b4a8: ldr             x1, [x1, #0x488]
    // 0xd2b4ac: StoreField: r0->field_4f = r1
    //     0xd2b4ac: stur            x1, [x0, #0x4f]
    // 0xd2b4b0: r1 = Instance_HitTestBehavior
    //     0xd2b4b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd2b4b4: ldr             x1, [x1, #0x490]
    // 0xd2b4b8: StoreField: r0->field_57 = r1
    //     0xd2b4b8: stur            x1, [x0, #0x57]
    // 0xd2b4bc: LeaveFrame
    //     0xd2b4bc: mov             SP, fp
    //     0xd2b4c0: ldp             fp, lr, [SP], #0x10
    // 0xd2b4c4: ret
    //     0xd2b4c4: ret             
    // 0xd2b4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b4cc: b               #0xd2b3c0
  }
  _ _modalBottomContent(/* No info */) {
    // ** addr: 0xd2b4d0, size: 0x248
    // 0xd2b4d0: EnterFrame
    //     0xd2b4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b4d4: mov             fp, SP
    // 0xd2b4d8: AllocStack(0x40)
    //     0xd2b4d8: sub             SP, SP, #0x40
    // 0xd2b4dc: SetupParameters(SpecialOfferCampaignBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2b4dc: stur            x1, [fp, #-8]
    //     0xd2b4e0: stur            x2, [fp, #-0x10]
    // 0xd2b4e4: CheckStackOverflow
    //     0xd2b4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b4e8: cmp             SP, x16
    //     0xd2b4ec: b.ls            #0xd2b710
    // 0xd2b4f0: r1 = 1
    //     0xd2b4f0: movz            x1, #0x1
    // 0xd2b4f4: r0 = AllocateContext()
    //     0xd2b4f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2b4f8: mov             x2, x0
    // 0xd2b4fc: ldur            x0, [fp, #-0x10]
    // 0xd2b500: stur            x2, [fp, #-0x18]
    // 0xd2b504: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b504: stur            x0, [x2, #0x17]
    // 0xd2b508: ldur            x0, [fp, #-8]
    // 0xd2b50c: LoadField: r3 = r0->field_f
    //     0xd2b50c: ldur            x3, [x0, #0xf]
    // 0xd2b510: stur            x3, [fp, #-0x10]
    // 0xd2b514: LoadField: r1 = r3->field_7
    //     0xd2b514: ldur            x1, [x3, #7]
    // 0xd2b518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2b518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2b51c: r0 = fetchLocalizedText()
    //     0xd2b51c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2b520: stur            x0, [fp, #-0x20]
    // 0xd2b524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2b528: ldr             x0, [x0, #0x2360]
    // 0xd2b52c: r16 = Sentinel
    //     0xd2b52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2b530: cmp             x0, x16
    // 0xd2b534: b.ne            #0xd2b544
    // 0xd2b538: r2 = medium16FoldPrimaryText
    //     0xd2b538: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be58] Field <TextStyles.medium16FoldPrimaryText>: static late final (offset: 0x2360)
    //     0xd2b53c: ldr             x2, [x2, #0xe58]
    // 0xd2b540: r0 = InitLateFinalStaticField()
    //     0xd2b540: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2b544: r16 = 1.500000
    //     0xd2b544: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2b548: ldr             x16, [x16, #0xb30]
    // 0xd2b54c: str             x16, [SP]
    // 0xd2b550: mov             x1, x0
    // 0xd2b554: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd2b554: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd2b558: ldr             x4, [x4, #0xb48]
    // 0xd2b55c: r0 = copyWith()
    //     0xd2b55c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd2b560: stur            x0, [fp, #-0x28]
    // 0xd2b564: r0 = Medium16FoldPrimaryText()
    //     0xd2b564: bl              #0x49eb48  ; AllocateMedium16FoldPrimaryTextStub -> Medium16FoldPrimaryText (size=0x98)
    // 0xd2b568: mov             x1, x0
    // 0xd2b56c: ldur            x0, [fp, #-0x20]
    // 0xd2b570: stur            x1, [fp, #-0x30]
    // 0xd2b574: StoreField: r1->field_f = r0
    //     0xd2b574: stur            x0, [x1, #0xf]
    // 0xd2b578: ldur            x0, [fp, #-0x28]
    // 0xd2b57c: StoreField: r1->field_1f = r0
    //     0xd2b57c: stur            x0, [x1, #0x1f]
    // 0xd2b580: r0 = SizedBox()
    //     0xd2b580: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2b584: mov             x2, x0
    // 0xd2b588: r0 = 16.000000
    //     0xd2b588: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2b58c: ldr             x0, [x0, #0xde0]
    // 0xd2b590: stur            x2, [fp, #-0x20]
    // 0xd2b594: StoreField: r2->field_1f = r0
    //     0xd2b594: stur            x0, [x2, #0x1f]
    // 0xd2b598: ldur            x0, [fp, #-0x10]
    // 0xd2b59c: LoadField: r1 = r0->field_f
    //     0xd2b59c: ldur            x1, [x0, #0xf]
    // 0xd2b5a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2b5a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2b5a4: r0 = fetchLocalizedText()
    //     0xd2b5a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2b5a8: stur            x0, [fp, #-0x10]
    // 0xd2b5ac: r0 = Regular14FoldPrimaryText()
    //     0xd2b5ac: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xd2b5b0: stur            x0, [fp, #-0x28]
    // 0xd2b5b4: r16 = 1.500000
    //     0xd2b5b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2b5b8: ldr             x16, [x16, #0xb30]
    // 0xd2b5bc: str             x16, [SP]
    // 0xd2b5c0: mov             x1, x0
    // 0xd2b5c4: ldur            x2, [fp, #-0x10]
    // 0xd2b5c8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd2b5c8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd2b5cc: ldr             x4, [x4, #0x450]
    // 0xd2b5d0: r0 = Regular14FoldPrimaryText()
    //     0xd2b5d0: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xd2b5d4: r0 = SizedBox()
    //     0xd2b5d4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2b5d8: mov             x2, x0
    // 0xd2b5dc: r0 = 32.000000
    //     0xd2b5dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd2b5e0: ldr             x0, [x0, #0xc48]
    // 0xd2b5e4: stur            x2, [fp, #-0x10]
    // 0xd2b5e8: StoreField: r2->field_1f = r0
    //     0xd2b5e8: stur            x0, [x2, #0x1f]
    // 0xd2b5ec: ldur            x1, [fp, #-8]
    // 0xd2b5f0: r0 = _getCtaButtonText()
    //     0xd2b5f0: bl              #0xd2b724  ; [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_getCtaButtonText
    // 0xd2b5f4: ldur            x2, [fp, #-0x18]
    // 0xd2b5f8: r1 = Function '<anonymous closure>':.
    //     0xd2b5f8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be60] AnonymousClosure: (0xd2b7cc), in [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_modalBottomContent (0xd2b4d0)
    //     0xd2b5fc: ldr             x1, [x1, #0xe60]
    // 0xd2b600: stur            x0, [fp, #-8]
    // 0xd2b604: r0 = AllocateClosure()
    //     0xd2b604: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2b608: stur            x0, [fp, #-0x18]
    // 0xd2b60c: r0 = SpecialOfferCtaButton()
    //     0xd2b60c: bl              #0xd2b718  ; AllocateSpecialOfferCtaButtonStub -> SpecialOfferCtaButton (size=0x30)
    // 0xd2b610: mov             x3, x0
    // 0xd2b614: ldur            x0, [fp, #-0x18]
    // 0xd2b618: stur            x3, [fp, #-0x38]
    // 0xd2b61c: StoreField: r3->field_f = r0
    //     0xd2b61c: stur            x0, [x3, #0xf]
    // 0xd2b620: ldur            x0, [fp, #-8]
    // 0xd2b624: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2b624: stur            x0, [x3, #0x17]
    // 0xd2b628: r0 = true
    //     0xd2b628: add             x0, NULL, #0x20  ; true
    // 0xd2b62c: StoreField: r3->field_1f = r0
    //     0xd2b62c: stur            x0, [x3, #0x1f]
    // 0xd2b630: StoreField: r3->field_27 = rZR
    //     0xd2b630: stur            xzr, [x3, #0x27]
    // 0xd2b634: r1 = Null
    //     0xd2b634: mov             x1, NULL
    // 0xd2b638: r2 = 10
    //     0xd2b638: movz            x2, #0xa
    // 0xd2b63c: r0 = AllocateArray()
    //     0xd2b63c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2b640: mov             x2, x0
    // 0xd2b644: ldur            x0, [fp, #-0x30]
    // 0xd2b648: stur            x2, [fp, #-8]
    // 0xd2b64c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b64c: stur            x0, [x2, #0x17]
    // 0xd2b650: ldur            x0, [fp, #-0x20]
    // 0xd2b654: StoreField: r2->field_1f = r0
    //     0xd2b654: stur            x0, [x2, #0x1f]
    // 0xd2b658: ldur            x0, [fp, #-0x28]
    // 0xd2b65c: StoreField: r2->field_27 = r0
    //     0xd2b65c: stur            x0, [x2, #0x27]
    // 0xd2b660: ldur            x0, [fp, #-0x10]
    // 0xd2b664: StoreField: r2->field_2f = r0
    //     0xd2b664: stur            x0, [x2, #0x2f]
    // 0xd2b668: ldur            x0, [fp, #-0x38]
    // 0xd2b66c: StoreField: r2->field_37 = r0
    //     0xd2b66c: stur            x0, [x2, #0x37]
    // 0xd2b670: r1 = <Widget>
    //     0xd2b670: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2b674: r0 = AllocateGrowableArray()
    //     0xd2b674: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2b678: mov             x1, x0
    // 0xd2b67c: ldur            x0, [fp, #-8]
    // 0xd2b680: stur            x1, [fp, #-0x10]
    // 0xd2b684: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b684: stur            x0, [x1, #0x17]
    // 0xd2b688: r0 = 10
    //     0xd2b688: movz            x0, #0xa
    // 0xd2b68c: StoreField: r1->field_f = r0
    //     0xd2b68c: stur            x0, [x1, #0xf]
    // 0xd2b690: r0 = Column()
    //     0xd2b690: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2b694: mov             x1, x0
    // 0xd2b698: r0 = Instance_Axis
    //     0xd2b698: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2b69c: stur            x1, [fp, #-8]
    // 0xd2b6a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b6a0: stur            x0, [x1, #0x17]
    // 0xd2b6a4: r0 = Instance_MainAxisAlignment
    //     0xd2b6a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2b6a8: ldr             x0, [x0, #0x460]
    // 0xd2b6ac: StoreField: r1->field_1f = r0
    //     0xd2b6ac: stur            x0, [x1, #0x1f]
    // 0xd2b6b0: r0 = Instance_MainAxisSize
    //     0xd2b6b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2b6b4: ldr             x0, [x0, #0xa28]
    // 0xd2b6b8: StoreField: r1->field_27 = r0
    //     0xd2b6b8: stur            x0, [x1, #0x27]
    // 0xd2b6bc: r0 = Instance_CrossAxisAlignment
    //     0xd2b6bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2b6c0: ldr             x0, [x0, #0x470]
    // 0xd2b6c4: StoreField: r1->field_2f = r0
    //     0xd2b6c4: stur            x0, [x1, #0x2f]
    // 0xd2b6c8: r0 = Instance_VerticalDirection
    //     0xd2b6c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2b6cc: ldr             x0, [x0, #0x478]
    // 0xd2b6d0: StoreField: r1->field_3f = r0
    //     0xd2b6d0: stur            x0, [x1, #0x3f]
    // 0xd2b6d4: r0 = Instance_Clip
    //     0xd2b6d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2b6d8: ldr             x0, [x0, #0x480]
    // 0xd2b6dc: StoreField: r1->field_4f = r0
    //     0xd2b6dc: stur            x0, [x1, #0x4f]
    // 0xd2b6e0: StoreField: r1->field_57 = rZR
    //     0xd2b6e0: stur            xzr, [x1, #0x57]
    // 0xd2b6e4: ldur            x0, [fp, #-0x10]
    // 0xd2b6e8: StoreField: r1->field_f = r0
    //     0xd2b6e8: stur            x0, [x1, #0xf]
    // 0xd2b6ec: r0 = Padding()
    //     0xd2b6ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2b6f0: r1 = Instance_EdgeInsets
    //     0xd2b6f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd2b6f4: ldr             x1, [x1, #0x940]
    // 0xd2b6f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2b6f8: stur            x1, [x0, #0x17]
    // 0xd2b6fc: ldur            x1, [fp, #-8]
    // 0xd2b700: StoreField: r0->field_f = r1
    //     0xd2b700: stur            x1, [x0, #0xf]
    // 0xd2b704: LeaveFrame
    //     0xd2b704: mov             SP, fp
    //     0xd2b708: ldp             fp, lr, [SP], #0x10
    // 0xd2b70c: ret
    //     0xd2b70c: ret             
    // 0xd2b710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b714: b               #0xd2b4f0
  }
  _ _getCtaButtonText(/* No info */) {
    // ** addr: 0xd2b724, size: 0xa8
    // 0xd2b724: EnterFrame
    //     0xd2b724: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b728: mov             fp, SP
    // 0xd2b72c: CheckStackOverflow
    //     0xd2b72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b730: cmp             SP, x16
    //     0xd2b734: b.ls            #0xd2b7c4
    // 0xd2b738: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2b738: ldur            x0, [x1, #0x17]
    // 0xd2b73c: r16 = Instance_MyChallengesCampaignState
    //     0xd2b73c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be68] Obj!MyChallengesCampaignState@1451b691
    //     0xd2b740: ldr             x16, [x16, #0xe68]
    // 0xd2b744: cmp             x0, x16
    // 0xd2b748: b.ne            #0xd2b784
    // 0xd2b74c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2b750: ldr             x0, [x0, #0x2ed8]
    // 0xd2b754: r16 = Sentinel
    //     0xd2b754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2b758: cmp             x0, x16
    // 0xd2b75c: b.ne            #0xd2b76c
    // 0xd2b760: r2 = allTranslations
    //     0xd2b760: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2b764: ldr             x2, [x2, #0x5f0]
    // 0xd2b768: r0 = InitLateStaticField()
    //     0xd2b768: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2b76c: mov             x1, x0
    // 0xd2b770: r2 = "myChallenges.viewDetails"
    //     0xd2b770: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be70] "myChallenges.viewDetails"
    //     0xd2b774: ldr             x2, [x2, #0xe70]
    // 0xd2b778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2b778: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2b77c: r0 = text()
    //     0xd2b77c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2b780: b               #0xd2b7b8
    // 0xd2b784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2b788: ldr             x0, [x0, #0x2ed8]
    // 0xd2b78c: r16 = Sentinel
    //     0xd2b78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2b790: cmp             x0, x16
    // 0xd2b794: b.ne            #0xd2b7a4
    // 0xd2b798: r2 = allTranslations
    //     0xd2b798: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2b79c: ldr             x2, [x2, #0x5f0]
    // 0xd2b7a0: r0 = InitLateStaticField()
    //     0xd2b7a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2b7a4: mov             x1, x0
    // 0xd2b7a8: r2 = "myChallenges.checkOffer"
    //     0xd2b7a8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be78] "myChallenges.checkOffer"
    //     0xd2b7ac: ldr             x2, [x2, #0xe78]
    // 0xd2b7b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2b7b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2b7b4: r0 = text()
    //     0xd2b7b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2b7b8: LeaveFrame
    //     0xd2b7b8: mov             SP, fp
    //     0xd2b7bc: ldp             fp, lr, [SP], #0x10
    // 0xd2b7c0: ret
    //     0xd2b7c0: ret             
    // 0xd2b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b7c8: b               #0xd2b738
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2b7cc, size: 0x60
    // 0xd2b7cc: EnterFrame
    //     0xd2b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b7d0: mov             fp, SP
    // 0xd2b7d4: AllocStack(0x18)
    //     0xd2b7d4: sub             SP, SP, #0x18
    // 0xd2b7d8: ldr             x0, [fp, #0x10]
    // 0xd2b7dc: LoadField: r1 = r0->field_27
    //     0xd2b7dc: ldur            x1, [x0, #0x27]
    // 0xd2b7e0: CheckStackOverflow
    //     0xd2b7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b7e4: cmp             SP, x16
    //     0xd2b7e8: b.ls            #0xd2b824
    // 0xd2b7ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2b7ec: ldur            x0, [x1, #0x17]
    // 0xd2b7f0: mov             x1, x0
    // 0xd2b7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2b7f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2b7f8: r0 = of()
    //     0xd2b7f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd2b7fc: r16 = <bool>
    //     0xd2b7fc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd2b800: stp             x0, x16, [SP, #8]
    // 0xd2b804: r16 = true
    //     0xd2b804: add             x16, NULL, #0x20  ; true
    // 0xd2b808: str             x16, [SP]
    // 0xd2b80c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2b80c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2b810: r0 = pop()
    //     0xd2b810: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd2b814: r0 = Null
    //     0xd2b814: mov             x0, NULL
    // 0xd2b818: LeaveFrame
    //     0xd2b818: mov             SP, fp
    //     0xd2b81c: ldp             fp, lr, [SP], #0x10
    // 0xd2b820: ret
    //     0xd2b820: ret             
    // 0xd2b824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b828: b               #0xd2b7ec
  }
  _ _headerContent(/* No info */) {
    // ** addr: 0xd2b82c, size: 0x230
    // 0xd2b82c: EnterFrame
    //     0xd2b82c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b830: mov             fp, SP
    // 0xd2b834: AllocStack(0x40)
    //     0xd2b834: sub             SP, SP, #0x40
    // 0xd2b838: SetupParameters(SpecialOfferCampaignBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2b838: stur            x1, [fp, #-8]
    //     0xd2b83c: stur            x2, [fp, #-0x10]
    // 0xd2b840: CheckStackOverflow
    //     0xd2b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b844: cmp             SP, x16
    //     0xd2b848: b.ls            #0xd2ba54
    // 0xd2b84c: r1 = 1
    //     0xd2b84c: movz            x1, #0x1
    // 0xd2b850: r0 = AllocateContext()
    //     0xd2b850: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2b854: mov             x1, x0
    // 0xd2b858: ldur            x0, [fp, #-0x10]
    // 0xd2b85c: stur            x1, [fp, #-0x18]
    // 0xd2b860: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b860: stur            x0, [x1, #0x17]
    // 0xd2b864: r0 = Radius()
    //     0xd2b864: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2b868: d0 = 12.000000
    //     0xd2b868: fmov            d0, #12.00000000
    // 0xd2b86c: stur            x0, [fp, #-0x10]
    // 0xd2b870: StoreField: r0->field_7 = d0
    //     0xd2b870: stur            d0, [x0, #7]
    // 0xd2b874: StoreField: r0->field_f = d0
    //     0xd2b874: stur            d0, [x0, #0xf]
    // 0xd2b878: r0 = Radius()
    //     0xd2b878: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2b87c: d0 = 12.000000
    //     0xd2b87c: fmov            d0, #12.00000000
    // 0xd2b880: stur            x0, [fp, #-0x20]
    // 0xd2b884: StoreField: r0->field_7 = d0
    //     0xd2b884: stur            d0, [x0, #7]
    // 0xd2b888: StoreField: r0->field_f = d0
    //     0xd2b888: stur            d0, [x0, #0xf]
    // 0xd2b88c: r0 = BorderRadius()
    //     0xd2b88c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2b890: mov             x2, x0
    // 0xd2b894: ldur            x0, [fp, #-0x10]
    // 0xd2b898: stur            x2, [fp, #-0x28]
    // 0xd2b89c: StoreField: r2->field_7 = r0
    //     0xd2b89c: stur            x0, [x2, #7]
    // 0xd2b8a0: ldur            x0, [fp, #-0x20]
    // 0xd2b8a4: StoreField: r2->field_f = r0
    //     0xd2b8a4: stur            x0, [x2, #0xf]
    // 0xd2b8a8: r0 = Instance_Radius
    //     0xd2b8a8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd2b8ac: ldr             x0, [x0, #0xd18]
    // 0xd2b8b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b8b0: stur            x0, [x2, #0x17]
    // 0xd2b8b4: StoreField: r2->field_1f = r0
    //     0xd2b8b4: stur            x0, [x2, #0x1f]
    // 0xd2b8b8: ldur            x1, [fp, #-8]
    // 0xd2b8bc: LoadField: r0 = r1->field_f
    //     0xd2b8bc: ldur            x0, [x1, #0xf]
    // 0xd2b8c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2b8c0: ldur            x3, [x0, #0x17]
    // 0xd2b8c4: stur            x3, [fp, #-0x20]
    // 0xd2b8c8: LoadField: r4 = r0->field_1f
    //     0xd2b8c8: ldur            x4, [x0, #0x1f]
    // 0xd2b8cc: stur            x4, [fp, #-0x10]
    // 0xd2b8d0: r0 = _shimmerWidget()
    //     0xd2b8d0: bl              #0xd2ba68  ; [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_shimmerWidget
    // 0xd2b8d4: stur            x0, [fp, #-8]
    // 0xd2b8d8: r0 = CachedRiveNetworkWidget()
    //     0xd2b8d8: bl              #0xd2ba5c  ; AllocateCachedRiveNetworkWidgetStub -> CachedRiveNetworkWidget (size=0x50)
    // 0xd2b8dc: mov             x1, x0
    // 0xd2b8e0: ldur            x0, [fp, #-0x20]
    // 0xd2b8e4: stur            x1, [fp, #-0x30]
    // 0xd2b8e8: StoreField: r1->field_f = r0
    //     0xd2b8e8: stur            x0, [x1, #0xf]
    // 0xd2b8ec: ldur            x0, [fp, #-0x10]
    // 0xd2b8f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b8f0: stur            x0, [x1, #0x17]
    // 0xd2b8f4: ldur            x0, [fp, #-8]
    // 0xd2b8f8: StoreField: r1->field_27 = r0
    //     0xd2b8f8: stur            x0, [x1, #0x27]
    // 0xd2b8fc: r0 = inf
    //     0xd2b8fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd2b900: ldr             x0, [x0, #0xbb8]
    // 0xd2b904: StoreField: r1->field_2f = r0
    //     0xd2b904: stur            x0, [x1, #0x2f]
    // 0xd2b908: r0 = 150.000000
    //     0xd2b908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xd2b90c: ldr             x0, [x0, #0xb70]
    // 0xd2b910: StoreField: r1->field_37 = r0
    //     0xd2b910: stur            x0, [x1, #0x37]
    // 0xd2b914: r0 = Instance_BoxFit
    //     0xd2b914: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd2b918: ldr             x0, [x0, #0xbb8]
    // 0xd2b91c: StoreField: r1->field_3f = r0
    //     0xd2b91c: stur            x0, [x1, #0x3f]
    // 0xd2b920: r0 = Instance_Alignment
    //     0xd2b920: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd2b924: ldr             x0, [x0, #0x6d8]
    // 0xd2b928: StoreField: r1->field_47 = r0
    //     0xd2b928: stur            x0, [x1, #0x47]
    // 0xd2b92c: r0 = ClipRRect()
    //     0xd2b92c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd2b930: mov             x1, x0
    // 0xd2b934: ldur            x0, [fp, #-0x28]
    // 0xd2b938: stur            x1, [fp, #-8]
    // 0xd2b93c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b93c: stur            x0, [x1, #0x17]
    // 0xd2b940: r0 = Instance_Clip
    //     0xd2b940: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd2b944: ldr             x0, [x0, #0x4b0]
    // 0xd2b948: StoreField: r1->field_27 = r0
    //     0xd2b948: stur            x0, [x1, #0x27]
    // 0xd2b94c: ldur            x0, [fp, #-0x30]
    // 0xd2b950: StoreField: r1->field_f = r0
    //     0xd2b950: stur            x0, [x1, #0xf]
    // 0xd2b954: r0 = SvgPicture()
    //     0xd2b954: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd2b958: stur            x0, [fp, #-0x10]
    // 0xd2b95c: r16 = 19.500000
    //     0xd2b95c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be80] 19.5
    //     0xd2b960: ldr             x16, [x16, #0xe80]
    // 0xd2b964: r30 = 19.500000
    //     0xd2b964: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7be80] 19.5
    //     0xd2b968: ldr             lr, [lr, #0xe80]
    // 0xd2b96c: stp             lr, x16, [SP]
    // 0xd2b970: mov             x1, x0
    // 0xd2b974: r2 = "assets/my_challenges/x_circle.svg"
    //     0xd2b974: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be88] "assets/my_challenges/x_circle.svg"
    //     0xd2b978: ldr             x2, [x2, #0xe88]
    // 0xd2b97c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd2b97c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd2b980: ldr             x4, [x4, #0x4d0]
    // 0xd2b984: r0 = SvgPicture.asset()
    //     0xd2b984: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd2b988: r0 = IconButton()
    //     0xd2b988: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xd2b98c: mov             x3, x0
    // 0xd2b990: r0 = Instance_EdgeInsets
    //     0xd2b990: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd2b994: stur            x3, [fp, #-0x20]
    // 0xd2b998: StoreField: r3->field_1f = r0
    //     0xd2b998: stur            x0, [x3, #0x1f]
    // 0xd2b99c: ldur            x2, [fp, #-0x18]
    // 0xd2b9a0: r1 = Function '<anonymous closure>':.
    //     0xd2b9a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be90] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd2b9a4: ldr             x1, [x1, #0xe90]
    // 0xd2b9a8: r0 = AllocateClosure()
    //     0xd2b9a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2b9ac: mov             x1, x0
    // 0xd2b9b0: ldur            x0, [fp, #-0x20]
    // 0xd2b9b4: StoreField: r0->field_6f = r1
    //     0xd2b9b4: stur            x1, [x0, #0x6f]
    // 0xd2b9b8: r1 = false
    //     0xd2b9b8: add             x1, NULL, #0x30  ; false
    // 0xd2b9bc: StoreField: r0->field_97 = r1
    //     0xd2b9bc: stur            x1, [x0, #0x97]
    // 0xd2b9c0: ldur            x1, [fp, #-0x10]
    // 0xd2b9c4: StoreField: r0->field_37 = r1
    //     0xd2b9c4: stur            x1, [x0, #0x37]
    // 0xd2b9c8: r1 = Instance__IconButtonVariant
    //     0xd2b9c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xd2b9cc: ldr             x1, [x1, #0xb28]
    // 0xd2b9d0: StoreField: r0->field_d7 = r1
    //     0xd2b9d0: stur            x1, [x0, #0xd7]
    // 0xd2b9d4: r1 = Null
    //     0xd2b9d4: mov             x1, NULL
    // 0xd2b9d8: r2 = 4
    //     0xd2b9d8: movz            x2, #0x4
    // 0xd2b9dc: r0 = AllocateArray()
    //     0xd2b9dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2b9e0: mov             x2, x0
    // 0xd2b9e4: ldur            x0, [fp, #-8]
    // 0xd2b9e8: stur            x2, [fp, #-0x10]
    // 0xd2b9ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b9ec: stur            x0, [x2, #0x17]
    // 0xd2b9f0: ldur            x0, [fp, #-0x20]
    // 0xd2b9f4: StoreField: r2->field_1f = r0
    //     0xd2b9f4: stur            x0, [x2, #0x1f]
    // 0xd2b9f8: r1 = <Widget>
    //     0xd2b9f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2b9fc: r0 = AllocateGrowableArray()
    //     0xd2b9fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2ba00: mov             x1, x0
    // 0xd2ba04: ldur            x0, [fp, #-0x10]
    // 0xd2ba08: stur            x1, [fp, #-8]
    // 0xd2ba0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ba0c: stur            x0, [x1, #0x17]
    // 0xd2ba10: r0 = 4
    //     0xd2ba10: movz            x0, #0x4
    // 0xd2ba14: StoreField: r1->field_f = r0
    //     0xd2ba14: stur            x0, [x1, #0xf]
    // 0xd2ba18: r0 = Stack()
    //     0xd2ba18: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd2ba1c: r1 = Instance_Alignment
    //     0xd2ba1c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd2ba20: ldr             x1, [x1, #0xba0]
    // 0xd2ba24: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2ba24: stur            x1, [x0, #0x17]
    // 0xd2ba28: r1 = Instance_StackFit
    //     0xd2ba28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd2ba2c: ldr             x1, [x1, #0x4c0]
    // 0xd2ba30: StoreField: r0->field_27 = r1
    //     0xd2ba30: stur            x1, [x0, #0x27]
    // 0xd2ba34: r1 = Instance_Clip
    //     0xd2ba34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd2ba38: ldr             x1, [x1, #0x488]
    // 0xd2ba3c: StoreField: r0->field_2f = r1
    //     0xd2ba3c: stur            x1, [x0, #0x2f]
    // 0xd2ba40: ldur            x1, [fp, #-8]
    // 0xd2ba44: StoreField: r0->field_f = r1
    //     0xd2ba44: stur            x1, [x0, #0xf]
    // 0xd2ba48: LeaveFrame
    //     0xd2ba48: mov             SP, fp
    //     0xd2ba4c: ldp             fp, lr, [SP], #0x10
    // 0xd2ba50: ret
    //     0xd2ba50: ret             
    // 0xd2ba54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ba54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ba58: b               #0xd2b84c
  }
  get _ _shimmerWidget(/* No info */) {
    // ** addr: 0xd2ba68, size: 0x74
    // 0xd2ba68: EnterFrame
    //     0xd2ba68: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ba6c: mov             fp, SP
    // 0xd2ba70: AllocStack(0x10)
    //     0xd2ba70: sub             SP, SP, #0x10
    // 0xd2ba74: CheckStackOverflow
    //     0xd2ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ba78: cmp             SP, x16
    //     0xd2ba7c: b.ls            #0xd2bad4
    // 0xd2ba80: r0 = Container()
    //     0xd2ba80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2ba84: stur            x0, [fp, #-8]
    // 0xd2ba88: r16 = Instance_Color
    //     0xd2ba88: ldr             x16, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0xd2ba8c: str             x16, [SP]
    // 0xd2ba90: mov             x1, x0
    // 0xd2ba94: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd2ba94: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd2ba98: ldr             x4, [x4, #0xac8]
    // 0xd2ba9c: r0 = Container()
    //     0xd2ba9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2baa0: r0 = Shimmer()
    //     0xd2baa0: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd2baa4: mov             x1, x0
    // 0xd2baa8: ldur            x3, [fp, #-8]
    // 0xd2baac: r2 = Instance_Color
    //     0xd2baac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd2bab0: ldr             x2, [x2, #0xaa0]
    // 0xd2bab4: r5 = Instance_Color
    //     0xd2bab4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd2bab8: ldr             x5, [x5, #0xab8]
    // 0xd2babc: stur            x0, [fp, #-8]
    // 0xd2bac0: r0 = Shimmer.fromColors()
    //     0xd2bac0: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd2bac4: ldur            x0, [fp, #-8]
    // 0xd2bac8: LeaveFrame
    //     0xd2bac8: mov             SP, fp
    //     0xd2bacc: ldp             fp, lr, [SP], #0x10
    // 0xd2bad0: ret
    //     0xd2bad0: ret             
    // 0xd2bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2bad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2bad8: b               #0xd2ba80
  }
}
