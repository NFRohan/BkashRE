// lib: , url: package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart

// class id: 1050881, size: 0x8
class :: {
}

// class id: 8089, size: 0x28, field offset: 0x10
//   const constructor, 
class TapAndPayAgreementBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd565e4, size: 0x3bc
    // 0xd565e4: EnterFrame
    //     0xd565e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd565e8: mov             fp, SP
    // 0xd565ec: AllocStack(0x48)
    //     0xd565ec: sub             SP, SP, #0x48
    // 0xd565f0: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd565f0: mov             x3, x1
    //     0xd565f4: mov             x0, x2
    //     0xd565f8: stur            x1, [fp, #-8]
    //     0xd565fc: stur            x2, [fp, #-0x10]
    // 0xd56600: CheckStackOverflow
    //     0xd56600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56604: cmp             SP, x16
    //     0xd56608: b.ls            #0xd56998
    // 0xd5660c: mov             x1, x3
    // 0xd56610: mov             x2, x0
    // 0xd56614: r0 = _tapAndPayModalBanner()
    //     0xd56614: bl              #0xd573ec  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayModalBanner
    // 0xd56618: stur            x0, [fp, #-0x18]
    // 0xd5661c: r0 = SizedBox()
    //     0xd5661c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd56620: mov             x2, x0
    // 0xd56624: r0 = 12.000000
    //     0xd56624: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd56628: ldr             x0, [x0, #0xc10]
    // 0xd5662c: stur            x2, [fp, #-0x20]
    // 0xd56630: StoreField: r2->field_1f = r0
    //     0xd56630: stur            x0, [x2, #0x1f]
    // 0xd56634: ldur            x1, [fp, #-8]
    // 0xd56638: r0 = _tapAndPayModalHeader()
    //     0xd56638: bl              #0xd57234  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayModalHeader
    // 0xd5663c: stur            x0, [fp, #-0x28]
    // 0xd56640: r0 = SizedBox()
    //     0xd56640: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd56644: mov             x2, x0
    // 0xd56648: r0 = 16.000000
    //     0xd56648: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd5664c: ldr             x0, [x0, #0xde0]
    // 0xd56650: stur            x2, [fp, #-0x30]
    // 0xd56654: StoreField: r2->field_1f = r0
    //     0xd56654: stur            x0, [x2, #0x1f]
    // 0xd56658: ldur            x1, [fp, #-8]
    // 0xd5665c: r0 = _tapAndPayModalDescription()
    //     0xd5665c: bl              #0xd56ff8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayModalDescription
    // 0xd56660: r1 = Null
    //     0xd56660: mov             x1, NULL
    // 0xd56664: r2 = 10
    //     0xd56664: movz            x2, #0xa
    // 0xd56668: stur            x0, [fp, #-0x38]
    // 0xd5666c: r0 = AllocateArray()
    //     0xd5666c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd56670: mov             x2, x0
    // 0xd56674: ldur            x0, [fp, #-0x18]
    // 0xd56678: stur            x2, [fp, #-0x40]
    // 0xd5667c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5667c: stur            x0, [x2, #0x17]
    // 0xd56680: ldur            x0, [fp, #-0x20]
    // 0xd56684: StoreField: r2->field_1f = r0
    //     0xd56684: stur            x0, [x2, #0x1f]
    // 0xd56688: ldur            x0, [fp, #-0x28]
    // 0xd5668c: StoreField: r2->field_27 = r0
    //     0xd5668c: stur            x0, [x2, #0x27]
    // 0xd56690: ldur            x0, [fp, #-0x30]
    // 0xd56694: StoreField: r2->field_2f = r0
    //     0xd56694: stur            x0, [x2, #0x2f]
    // 0xd56698: ldur            x0, [fp, #-0x38]
    // 0xd5669c: StoreField: r2->field_37 = r0
    //     0xd5669c: stur            x0, [x2, #0x37]
    // 0xd566a0: r1 = <Widget>
    //     0xd566a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd566a4: r0 = AllocateGrowableArray()
    //     0xd566a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd566a8: mov             x3, x0
    // 0xd566ac: ldur            x0, [fp, #-0x40]
    // 0xd566b0: stur            x3, [fp, #-0x18]
    // 0xd566b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd566b4: stur            x0, [x3, #0x17]
    // 0xd566b8: r0 = 10
    //     0xd566b8: movz            x0, #0xa
    // 0xd566bc: StoreField: r3->field_f = r0
    //     0xd566bc: stur            x0, [x3, #0xf]
    // 0xd566c0: ldur            x1, [fp, #-8]
    // 0xd566c4: ldur            x2, [fp, #-0x10]
    // 0xd566c8: r0 = _termsAndConditionSection()
    //     0xd566c8: bl              #0xd56df8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_termsAndConditionSection
    // 0xd566cc: ldur            x1, [fp, #-0x18]
    // 0xd566d0: mov             x2, x0
    // 0xd566d4: r0 = addAll()
    //     0xd566d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd566d8: r0 = SizedBox()
    //     0xd566d8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd566dc: mov             x2, x0
    // 0xd566e0: r0 = 32.000000
    //     0xd566e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd566e4: ldr             x0, [x0, #0xc48]
    // 0xd566e8: stur            x2, [fp, #-0x20]
    // 0xd566ec: StoreField: r2->field_1f = r0
    //     0xd566ec: stur            x0, [x2, #0x1f]
    // 0xd566f0: ldur            x0, [fp, #-0x18]
    // 0xd566f4: LoadField: r1 = r0->field_f
    //     0xd566f4: ldur            x1, [x0, #0xf]
    // 0xd566f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd566f8: ldur            x3, [x0, #0x17]
    // 0xd566fc: LoadField: r4 = r3->field_f
    //     0xd566fc: ldur            x4, [x3, #0xf]
    // 0xd56700: asr             x3, x1, #1
    // 0xd56704: stur            x3, [fp, #-0x48]
    // 0xd56708: asr             x1, x4, #1
    // 0xd5670c: cmp             x3, x1
    // 0xd56710: b.ne            #0xd5671c
    // 0xd56714: mov             x1, x0
    // 0xd56718: r0 = _growToNextCapacity()
    //     0xd56718: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd5671c: ldur            x2, [fp, #-0x18]
    // 0xd56720: ldur            x3, [fp, #-0x48]
    // 0xd56724: add             x0, x3, #1
    // 0xd56728: lsl             x1, x0, #1
    // 0xd5672c: StoreField: r2->field_f = r1
    //     0xd5672c: stur            x1, [x2, #0xf]
    // 0xd56730: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd56730: ldur            x1, [x2, #0x17]
    // 0xd56734: ldur            x0, [fp, #-0x20]
    // 0xd56738: add             x25, x1, x3, lsl #3
    // 0xd5673c: add             x25, x25, #0x17
    // 0xd56740: str             x0, [x25]
    // 0xd56744: tbz             w0, #0, #0xd56760
    // 0xd56748: ldurb           w16, [x1, #-1]
    // 0xd5674c: ldurb           w17, [x0, #-1]
    // 0xd56750: and             x16, x17, x16, lsr #2
    // 0xd56754: tst             x16, HEAP, lsr #32
    // 0xd56758: b.eq            #0xd56760
    // 0xd5675c: r0 = ArrayWriteBarrier()
    //     0xd5675c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd56760: r0 = Column()
    //     0xd56760: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd56764: mov             x1, x0
    // 0xd56768: r0 = Instance_Axis
    //     0xd56768: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5676c: stur            x1, [fp, #-0x20]
    // 0xd56770: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56770: stur            x0, [x1, #0x17]
    // 0xd56774: r2 = Instance_MainAxisAlignment
    //     0xd56774: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd56778: ldr             x2, [x2, #0x460]
    // 0xd5677c: StoreField: r1->field_1f = r2
    //     0xd5677c: stur            x2, [x1, #0x1f]
    // 0xd56780: r3 = Instance_MainAxisSize
    //     0xd56780: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd56784: ldr             x3, [x3, #0x468]
    // 0xd56788: StoreField: r1->field_27 = r3
    //     0xd56788: stur            x3, [x1, #0x27]
    // 0xd5678c: r4 = Instance_CrossAxisAlignment
    //     0xd5678c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd56790: ldr             x4, [x4, #0x470]
    // 0xd56794: StoreField: r1->field_2f = r4
    //     0xd56794: stur            x4, [x1, #0x2f]
    // 0xd56798: r5 = Instance_VerticalDirection
    //     0xd56798: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5679c: ldr             x5, [x5, #0x478]
    // 0xd567a0: StoreField: r1->field_3f = r5
    //     0xd567a0: stur            x5, [x1, #0x3f]
    // 0xd567a4: r6 = Instance_Clip
    //     0xd567a4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd567a8: ldr             x6, [x6, #0x480]
    // 0xd567ac: StoreField: r1->field_4f = r6
    //     0xd567ac: stur            x6, [x1, #0x4f]
    // 0xd567b0: StoreField: r1->field_57 = rZR
    //     0xd567b0: stur            xzr, [x1, #0x57]
    // 0xd567b4: ldur            x7, [fp, #-0x18]
    // 0xd567b8: StoreField: r1->field_f = r7
    //     0xd567b8: stur            x7, [x1, #0xf]
    // 0xd567bc: r0 = SingleChildScrollView()
    //     0xd567bc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd567c0: mov             x2, x0
    // 0xd567c4: r0 = Instance_Axis
    //     0xd567c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd567c8: stur            x2, [fp, #-0x18]
    // 0xd567cc: StoreField: r2->field_f = r0
    //     0xd567cc: stur            x0, [x2, #0xf]
    // 0xd567d0: r1 = false
    //     0xd567d0: add             x1, NULL, #0x30  ; false
    // 0xd567d4: ArrayStore: r2[0] = r1  ; List_8
    //     0xd567d4: stur            x1, [x2, #0x17]
    // 0xd567d8: ldur            x1, [fp, #-0x20]
    // 0xd567dc: StoreField: r2->field_3f = r1
    //     0xd567dc: stur            x1, [x2, #0x3f]
    // 0xd567e0: r1 = Instance_DragStartBehavior
    //     0xd567e0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd567e4: StoreField: r2->field_47 = r1
    //     0xd567e4: stur            x1, [x2, #0x47]
    // 0xd567e8: r3 = Instance_Clip
    //     0xd567e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd567ec: ldr             x3, [x3, #0x488]
    // 0xd567f0: StoreField: r2->field_4f = r3
    //     0xd567f0: stur            x3, [x2, #0x4f]
    // 0xd567f4: r1 = Instance_HitTestBehavior
    //     0xd567f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd567f8: ldr             x1, [x1, #0x490]
    // 0xd567fc: StoreField: r2->field_57 = r1
    //     0xd567fc: stur            x1, [x2, #0x57]
    // 0xd56800: r1 = <FlexParentData>
    //     0xd56800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd56804: ldr             x1, [x1, #0x498]
    // 0xd56808: r0 = Flexible()
    //     0xd56808: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd5680c: mov             x3, x0
    // 0xd56810: r0 = 1
    //     0xd56810: movz            x0, #0x1
    // 0xd56814: stur            x3, [fp, #-0x20]
    // 0xd56818: StoreField: r3->field_1f = r0
    //     0xd56818: stur            x0, [x3, #0x1f]
    // 0xd5681c: r0 = Instance_FlexFit
    //     0xd5681c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd56820: ldr             x0, [x0, #0x4a0]
    // 0xd56824: StoreField: r3->field_27 = r0
    //     0xd56824: stur            x0, [x3, #0x27]
    // 0xd56828: ldur            x0, [fp, #-0x18]
    // 0xd5682c: StoreField: r3->field_f = r0
    //     0xd5682c: stur            x0, [x3, #0xf]
    // 0xd56830: ldur            x1, [fp, #-8]
    // 0xd56834: ldur            x2, [fp, #-0x10]
    // 0xd56838: r0 = _bottomModalFooter()
    //     0xd56838: bl              #0xd56c04  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_bottomModalFooter
    // 0xd5683c: r1 = Null
    //     0xd5683c: mov             x1, NULL
    // 0xd56840: r2 = 4
    //     0xd56840: movz            x2, #0x4
    // 0xd56844: stur            x0, [fp, #-0x10]
    // 0xd56848: r0 = AllocateArray()
    //     0xd56848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5684c: mov             x2, x0
    // 0xd56850: ldur            x0, [fp, #-0x20]
    // 0xd56854: stur            x2, [fp, #-0x18]
    // 0xd56858: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56858: stur            x0, [x2, #0x17]
    // 0xd5685c: ldur            x0, [fp, #-0x10]
    // 0xd56860: StoreField: r2->field_1f = r0
    //     0xd56860: stur            x0, [x2, #0x1f]
    // 0xd56864: r1 = <Widget>
    //     0xd56864: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd56868: r0 = AllocateGrowableArray()
    //     0xd56868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5686c: mov             x1, x0
    // 0xd56870: ldur            x0, [fp, #-0x18]
    // 0xd56874: stur            x1, [fp, #-0x10]
    // 0xd56878: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56878: stur            x0, [x1, #0x17]
    // 0xd5687c: r2 = 4
    //     0xd5687c: movz            x2, #0x4
    // 0xd56880: StoreField: r1->field_f = r2
    //     0xd56880: stur            x2, [x1, #0xf]
    // 0xd56884: r0 = Column()
    //     0xd56884: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd56888: mov             x1, x0
    // 0xd5688c: r0 = Instance_Axis
    //     0xd5688c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd56890: stur            x1, [fp, #-0x18]
    // 0xd56894: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56894: stur            x0, [x1, #0x17]
    // 0xd56898: r0 = Instance_MainAxisAlignment
    //     0xd56898: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5689c: ldr             x0, [x0, #0x460]
    // 0xd568a0: StoreField: r1->field_1f = r0
    //     0xd568a0: stur            x0, [x1, #0x1f]
    // 0xd568a4: r0 = Instance_MainAxisSize
    //     0xd568a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd568a8: ldr             x0, [x0, #0x468]
    // 0xd568ac: StoreField: r1->field_27 = r0
    //     0xd568ac: stur            x0, [x1, #0x27]
    // 0xd568b0: r0 = Instance_CrossAxisAlignment
    //     0xd568b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd568b4: ldr             x0, [x0, #0x470]
    // 0xd568b8: StoreField: r1->field_2f = r0
    //     0xd568b8: stur            x0, [x1, #0x2f]
    // 0xd568bc: r0 = Instance_VerticalDirection
    //     0xd568bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd568c0: ldr             x0, [x0, #0x478]
    // 0xd568c4: StoreField: r1->field_3f = r0
    //     0xd568c4: stur            x0, [x1, #0x3f]
    // 0xd568c8: r0 = Instance_Clip
    //     0xd568c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd568cc: ldr             x0, [x0, #0x480]
    // 0xd568d0: StoreField: r1->field_4f = r0
    //     0xd568d0: stur            x0, [x1, #0x4f]
    // 0xd568d4: StoreField: r1->field_57 = rZR
    //     0xd568d4: stur            xzr, [x1, #0x57]
    // 0xd568d8: ldur            x0, [fp, #-0x10]
    // 0xd568dc: StoreField: r1->field_f = r0
    //     0xd568dc: stur            x0, [x1, #0xf]
    // 0xd568e0: r0 = ClipRRect()
    //     0xd568e0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd568e4: mov             x2, x0
    // 0xd568e8: r0 = Instance_BorderRadius
    //     0xd568e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Obj!BorderRadius@14454a51
    //     0xd568ec: ldr             x0, [x0, #0x4a8]
    // 0xd568f0: stur            x2, [fp, #-0x10]
    // 0xd568f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd568f4: stur            x0, [x2, #0x17]
    // 0xd568f8: r0 = Instance_Clip
    //     0xd568f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd568fc: ldr             x0, [x0, #0x4b0]
    // 0xd56900: StoreField: r2->field_27 = r0
    //     0xd56900: stur            x0, [x2, #0x27]
    // 0xd56904: ldur            x0, [fp, #-0x18]
    // 0xd56908: StoreField: r2->field_f = r0
    //     0xd56908: stur            x0, [x2, #0xf]
    // 0xd5690c: ldur            x1, [fp, #-8]
    // 0xd56910: r0 = _tapAndPayBannerCrossCta()
    //     0xd56910: bl              #0xd569a0  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayBannerCrossCta
    // 0xd56914: r1 = Null
    //     0xd56914: mov             x1, NULL
    // 0xd56918: r2 = 4
    //     0xd56918: movz            x2, #0x4
    // 0xd5691c: stur            x0, [fp, #-8]
    // 0xd56920: r0 = AllocateArray()
    //     0xd56920: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd56924: mov             x2, x0
    // 0xd56928: ldur            x0, [fp, #-0x10]
    // 0xd5692c: stur            x2, [fp, #-0x18]
    // 0xd56930: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56930: stur            x0, [x2, #0x17]
    // 0xd56934: ldur            x0, [fp, #-8]
    // 0xd56938: StoreField: r2->field_1f = r0
    //     0xd56938: stur            x0, [x2, #0x1f]
    // 0xd5693c: r1 = <Widget>
    //     0xd5693c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd56940: r0 = AllocateGrowableArray()
    //     0xd56940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd56944: mov             x1, x0
    // 0xd56948: ldur            x0, [fp, #-0x18]
    // 0xd5694c: stur            x1, [fp, #-8]
    // 0xd56950: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56950: stur            x0, [x1, #0x17]
    // 0xd56954: r0 = 4
    //     0xd56954: movz            x0, #0x4
    // 0xd56958: StoreField: r1->field_f = r0
    //     0xd56958: stur            x0, [x1, #0xf]
    // 0xd5695c: r0 = Stack()
    //     0xd5695c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd56960: r1 = Instance_AlignmentDirectional
    //     0xd56960: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd56964: ldr             x1, [x1, #0x4b8]
    // 0xd56968: ArrayStore: r0[0] = r1  ; List_8
    //     0xd56968: stur            x1, [x0, #0x17]
    // 0xd5696c: r1 = Instance_StackFit
    //     0xd5696c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd56970: ldr             x1, [x1, #0x4c0]
    // 0xd56974: StoreField: r0->field_27 = r1
    //     0xd56974: stur            x1, [x0, #0x27]
    // 0xd56978: r1 = Instance_Clip
    //     0xd56978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd5697c: ldr             x1, [x1, #0x488]
    // 0xd56980: StoreField: r0->field_2f = r1
    //     0xd56980: stur            x1, [x0, #0x2f]
    // 0xd56984: ldur            x1, [fp, #-8]
    // 0xd56988: StoreField: r0->field_f = r1
    //     0xd56988: stur            x1, [x0, #0xf]
    // 0xd5698c: LeaveFrame
    //     0xd5698c: mov             SP, fp
    //     0xd56990: ldp             fp, lr, [SP], #0x10
    // 0xd56994: ret
    //     0xd56994: ret             
    // 0xd56998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5699c: b               #0xd5660c
  }
  get _ _tapAndPayBannerCrossCta(/* No info */) {
    // ** addr: 0xd569a0, size: 0x108
    // 0xd569a0: EnterFrame
    //     0xd569a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd569a4: mov             fp, SP
    // 0xd569a8: AllocStack(0x30)
    //     0xd569a8: sub             SP, SP, #0x30
    // 0xd569ac: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xd569ac: stur            x1, [fp, #-8]
    // 0xd569b0: CheckStackOverflow
    //     0xd569b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd569b4: cmp             SP, x16
    //     0xd569b8: b.ls            #0xd56aa0
    // 0xd569bc: r1 = 1
    //     0xd569bc: movz            x1, #0x1
    // 0xd569c0: r0 = AllocateContext()
    //     0xd569c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd569c4: mov             x1, x0
    // 0xd569c8: ldur            x0, [fp, #-8]
    // 0xd569cc: stur            x1, [fp, #-0x10]
    // 0xd569d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd569d0: stur            x0, [x1, #0x17]
    // 0xd569d4: r0 = SvgPicture()
    //     0xd569d4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd569d8: stur            x0, [fp, #-8]
    // 0xd569dc: r16 = 24.000000
    //     0xd569dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd569e0: ldr             x16, [x16, #0x110]
    // 0xd569e4: r30 = 24.000000
    //     0xd569e4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd569e8: ldr             lr, [lr, #0x110]
    // 0xd569ec: stp             lr, x16, [SP, #8]
    // 0xd569f0: r16 = Instance_BoxFit
    //     0xd569f0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd569f4: ldr             x16, [x16, #0xd8]
    // 0xd569f8: str             x16, [SP]
    // 0xd569fc: mov             x1, x0
    // 0xd56a00: r2 = "assets/mobile_recharge/x_circle.svg"
    //     0xd56a00: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c8] "assets/mobile_recharge/x_circle.svg"
    //     0xd56a04: ldr             x2, [x2, #0x4c8]
    // 0xd56a08: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xd56a08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd56a0c: ldr             x4, [x4, #0xdf8]
    // 0xd56a10: r0 = SvgPicture.asset()
    //     0xd56a10: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd56a14: r0 = InkWell()
    //     0xd56a14: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd56a18: mov             x3, x0
    // 0xd56a1c: ldur            x0, [fp, #-8]
    // 0xd56a20: stur            x3, [fp, #-0x18]
    // 0xd56a24: StoreField: r3->field_f = r0
    //     0xd56a24: stur            x0, [x3, #0xf]
    // 0xd56a28: ldur            x2, [fp, #-0x10]
    // 0xd56a2c: r1 = Function '<anonymous closure>':.
    //     0xd56a2c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ae90] AnonymousClosure: (0xd56aa8), in [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayBannerCrossCta (0xd569a0)
    //     0xd56a30: ldr             x1, [x1, #0xe90]
    // 0xd56a34: r0 = AllocateClosure()
    //     0xd56a34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd56a38: mov             x1, x0
    // 0xd56a3c: ldur            x0, [fp, #-0x18]
    // 0xd56a40: ArrayStore: r0[0] = r1  ; List_8
    //     0xd56a40: stur            x1, [x0, #0x17]
    // 0xd56a44: r1 = true
    //     0xd56a44: add             x1, NULL, #0x20  ; true
    // 0xd56a48: StoreField: r0->field_87 = r1
    //     0xd56a48: stur            x1, [x0, #0x87]
    // 0xd56a4c: r2 = Instance_BoxShape
    //     0xd56a4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd56a50: ldr             x2, [x2, #0xe08]
    // 0xd56a54: StoreField: r0->field_8f = r2
    //     0xd56a54: stur            x2, [x0, #0x8f]
    // 0xd56a58: StoreField: r0->field_df = r1
    //     0xd56a58: stur            x1, [x0, #0xdf]
    // 0xd56a5c: r2 = false
    //     0xd56a5c: add             x2, NULL, #0x30  ; false
    // 0xd56a60: StoreField: r0->field_e7 = r2
    //     0xd56a60: stur            x2, [x0, #0xe7]
    // 0xd56a64: r17 = 263
    //     0xd56a64: movz            x17, #0x107
    // 0xd56a68: str             x1, [x0, x17]
    // 0xd56a6c: StoreField: r0->field_f7 = r2
    //     0xd56a6c: stur            x2, [x0, #0xf7]
    // 0xd56a70: r1 = <StackParentData>
    //     0xd56a70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd56a74: ldr             x1, [x1, #0x4f0]
    // 0xd56a78: r0 = Positioned()
    //     0xd56a78: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd56a7c: r1 = 20.000000
    //     0xd56a7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd56a80: ldr             x1, [x1, #0xa10]
    // 0xd56a84: StoreField: r0->field_27 = r1
    //     0xd56a84: stur            x1, [x0, #0x27]
    // 0xd56a88: StoreField: r0->field_2f = r1
    //     0xd56a88: stur            x1, [x0, #0x2f]
    // 0xd56a8c: ldur            x1, [fp, #-0x18]
    // 0xd56a90: StoreField: r0->field_f = r1
    //     0xd56a90: stur            x1, [x0, #0xf]
    // 0xd56a94: LeaveFrame
    //     0xd56a94: mov             SP, fp
    //     0xd56a98: ldp             fp, lr, [SP], #0x10
    // 0xd56a9c: ret
    //     0xd56a9c: ret             
    // 0xd56aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56aa4: b               #0xd569bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd56aa8, size: 0x54
    // 0xd56aa8: EnterFrame
    //     0xd56aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd56aac: mov             fp, SP
    // 0xd56ab0: AllocStack(0x8)
    //     0xd56ab0: sub             SP, SP, #8
    // 0xd56ab4: ldr             x0, [fp, #0x10]
    // 0xd56ab8: LoadField: r1 = r0->field_27
    //     0xd56ab8: ldur            x1, [x0, #0x27]
    // 0xd56abc: CheckStackOverflow
    //     0xd56abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56ac0: cmp             SP, x16
    //     0xd56ac4: b.ls            #0xd56af4
    // 0xd56ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd56ac8: ldur            x0, [x1, #0x17]
    // 0xd56acc: r16 = true
    //     0xd56acc: add             x16, NULL, #0x20  ; true
    // 0xd56ad0: str             x16, [SP]
    // 0xd56ad4: mov             x1, x0
    // 0xd56ad8: r4 = const [0, 0x2, 0x1, 0x1, crossCtaTapped, 0x1, null]
    //     0xd56ad8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ae98] List(7) [0, 0x2, 0x1, 0x1, "crossCtaTapped", 0x1, Null]
    //     0xd56adc: ldr             x4, [x4, #0xe98]
    // 0xd56ae0: r0 = _onTapCtaInBottomModal()
    //     0xd56ae0: bl              #0xd56afc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_onTapCtaInBottomModal
    // 0xd56ae4: r0 = Null
    //     0xd56ae4: mov             x0, NULL
    // 0xd56ae8: LeaveFrame
    //     0xd56ae8: mov             SP, fp
    //     0xd56aec: ldp             fp, lr, [SP], #0x10
    // 0xd56af0: ret
    //     0xd56af0: ret             
    // 0xd56af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56af8: b               #0xd56ac8
  }
  _ _onTapCtaInBottomModal(/* No info */) {
    // ** addr: 0xd56afc, size: 0x108
    // 0xd56afc: EnterFrame
    //     0xd56afc: stp             fp, lr, [SP, #-0x10]!
    //     0xd56b00: mov             fp, SP
    // 0xd56b04: AllocStack(0x10)
    //     0xd56b04: sub             SP, SP, #0x10
    // 0xd56b08: LoadField: r0 = r4->field_1f
    //     0xd56b08: ldur            x0, [x4, #0x1f]
    // 0xd56b0c: LoadField: r2 = r4->field_37
    //     0xd56b0c: ldur            x2, [x4, #0x37]
    // 0xd56b10: r16 = "crossCtaTapped"
    //     0xd56b10: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e10] "crossCtaTapped"
    //     0xd56b14: ldr             x16, [x16, #0xe10]
    // 0xd56b18: cmp             x2, x16
    // 0xd56b1c: b.ne            #0xd56b3c
    // 0xd56b20: LoadField: r2 = r4->field_3f
    //     0xd56b20: ldur            x2, [x4, #0x3f]
    // 0xd56b24: sub             x3, x0, x2
    // 0xd56b28: add             x2, fp, x3, lsl #2
    // 0xd56b2c: ldr             x2, [x2, #8]
    // 0xd56b30: mov             x3, x2
    // 0xd56b34: r2 = 1
    //     0xd56b34: movz            x2, #0x1
    // 0xd56b38: b               #0xd56b44
    // 0xd56b3c: r3 = false
    //     0xd56b3c: add             x3, NULL, #0x30  ; false
    // 0xd56b40: r2 = 0
    //     0xd56b40: movz            x2, #0
    // 0xd56b44: lsl             x5, x2, #1
    // 0xd56b48: lsl             x2, x5, #1
    // 0xd56b4c: add             x5, x2, #8
    // 0xd56b50: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0xd56b50: add             x16, x4, x5, lsl #2
    //     0xd56b54: ldur            x6, [x16, #0x17]
    // 0xd56b58: r16 = "proceedButtonTapped"
    //     0xd56b58: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e18] "proceedButtonTapped"
    //     0xd56b5c: ldr             x16, [x16, #0xe18]
    // 0xd56b60: cmp             x6, x16
    // 0xd56b64: b.ne            #0xd56b84
    // 0xd56b68: add             x5, x2, #0xa
    // 0xd56b6c: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0xd56b6c: add             x16, x4, x5, lsl #2
    //     0xd56b70: ldur            x2, [x16, #0x17]
    // 0xd56b74: sub             x4, x0, x2
    // 0xd56b78: add             x0, fp, x4, lsl #2
    // 0xd56b7c: ldr             x0, [x0, #8]
    // 0xd56b80: b               #0xd56b88
    // 0xd56b84: r0 = false
    //     0xd56b84: add             x0, NULL, #0x30  ; false
    // 0xd56b88: CheckStackOverflow
    //     0xd56b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56b8c: cmp             SP, x16
    //     0xd56b90: b.ls            #0xd56bfc
    // 0xd56b94: tbnz            w0, #4, #0xd56bbc
    // 0xd56b98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd56b98: ldur            x0, [x1, #0x17]
    // 0xd56b9c: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0xd56b9c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ed8] Obj!TapAndPayAgreementStatusInBottomModal@14519cd1
    //     0xd56ba0: ldr             x16, [x16, #0xed8]
    // 0xd56ba4: stp             x16, x0, [SP]
    // 0xd56ba8: ClosureCall
    //     0xd56ba8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aea0] List(7) [0, 0x2, 0x2, 0x1, "tapAndPayAgreementStatus", 0x1, Null]
    //     0xd56bac: ldr             x4, [x4, #0xea0]
    //     0xd56bb0: ldur            x2, [x0, #0x37]
    //     0xd56bb4: blr             x2
    // 0xd56bb8: b               #0xd56be0
    // 0xd56bbc: tbnz            w3, #4, #0xd56bf0
    // 0xd56bc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd56bc0: ldur            x0, [x1, #0x17]
    // 0xd56bc4: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0xd56bc4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aea8] Obj!TapAndPayAgreementStatusInBottomModal@14519d11
    //     0xd56bc8: ldr             x16, [x16, #0xea8]
    // 0xd56bcc: stp             x16, x0, [SP]
    // 0xd56bd0: ClosureCall
    //     0xd56bd0: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aea0] List(7) [0, 0x2, 0x2, 0x1, "tapAndPayAgreementStatus", 0x1, Null]
    //     0xd56bd4: ldr             x4, [x4, #0xea0]
    //     0xd56bd8: ldur            x2, [x0, #0x37]
    //     0xd56bdc: blr             x2
    // 0xd56be0: r0 = Null
    //     0xd56be0: mov             x0, NULL
    // 0xd56be4: LeaveFrame
    //     0xd56be4: mov             SP, fp
    //     0xd56be8: ldp             fp, lr, [SP], #0x10
    // 0xd56bec: ret
    //     0xd56bec: ret             
    // 0xd56bf0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd56bf0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd56bf4: r0 = Throw()
    //     0xd56bf4: bl              #0x136d1ac  ; ThrowStub
    // 0xd56bf8: brk             #0
    // 0xd56bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56c00: b               #0xd56b94
  }
  _ _bottomModalFooter(/* No info */) {
    // ** addr: 0xd56c04, size: 0x124
    // 0xd56c04: EnterFrame
    //     0xd56c04: stp             fp, lr, [SP, #-0x10]!
    //     0xd56c08: mov             fp, SP
    // 0xd56c0c: AllocStack(0x30)
    //     0xd56c0c: sub             SP, SP, #0x30
    // 0xd56c10: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd56c10: stur            x1, [fp, #-8]
    //     0xd56c14: stur            x2, [fp, #-0x10]
    // 0xd56c18: CheckStackOverflow
    //     0xd56c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56c1c: cmp             SP, x16
    //     0xd56c20: b.ls            #0xd56d20
    // 0xd56c24: r1 = 1
    //     0xd56c24: movz            x1, #0x1
    // 0xd56c28: r0 = AllocateContext()
    //     0xd56c28: bl              #0x136de9c  ; AllocateContextStub
    // 0xd56c2c: mov             x3, x0
    // 0xd56c30: ldur            x0, [fp, #-8]
    // 0xd56c34: stur            x3, [fp, #-0x18]
    // 0xd56c38: ArrayStore: r3[0] = r0  ; List_8
    //     0xd56c38: stur            x0, [x3, #0x17]
    // 0xd56c3c: mov             x1, x0
    // 0xd56c40: ldur            x2, [fp, #-0x10]
    // 0xd56c44: r0 = _expandedFooterButtonWidth()
    //     0xd56c44: bl              #0xd35e0c  ; [package:bkash_next/ui/main/new_home/profile/one_tap_transaction_profile_section_bottom_modal/tap_and_pay_nfc_status_check_modal.dart] TapAndPayNfcStatusCheckModal::_expandedFooterButtonWidth
    // 0xd56c48: ldur            x1, [fp, #-8]
    // 0xd56c4c: stur            d0, [fp, #-0x28]
    // 0xd56c50: r0 = _tapAndPayProceedButtonText()
    //     0xd56c50: bl              #0xd56d28  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayProceedButtonText
    // 0xd56c54: stur            x0, [fp, #-8]
    // 0xd56c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd56c5c: ldr             x0, [x0, #0x2140]
    // 0xd56c60: r16 = Sentinel
    //     0xd56c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd56c64: cmp             x0, x16
    // 0xd56c68: b.ne            #0xd56c78
    // 0xd56c6c: r2 = medium14white
    //     0xd56c6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd56c70: ldr             x2, [x2, #0x980]
    // 0xd56c74: r0 = InitLateFinalStaticField()
    //     0xd56c74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd56c78: r16 = 1.500000
    //     0xd56c78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd56c7c: ldr             x16, [x16, #0xb30]
    // 0xd56c80: str             x16, [SP]
    // 0xd56c84: mov             x1, x0
    // 0xd56c88: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd56c88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd56c8c: ldr             x4, [x4, #0xb48]
    // 0xd56c90: r0 = copyWith()
    //     0xd56c90: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd56c94: stur            x0, [fp, #-0x10]
    // 0xd56c98: r0 = StatusBottomModalFooter()
    //     0xd56c98: bl              #0x5df130  ; AllocateStatusBottomModalFooterStub -> StatusBottomModalFooter (size=0x50)
    // 0xd56c9c: mov             x3, x0
    // 0xd56ca0: r0 = Instance_Color
    //     0xd56ca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd56ca4: ldr             x0, [x0, #0x958]
    // 0xd56ca8: stur            x3, [fp, #-0x20]
    // 0xd56cac: StoreField: r3->field_f = r0
    //     0xd56cac: stur            x0, [x3, #0xf]
    // 0xd56cb0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd56cb0: stur            x0, [x3, #0x17]
    // 0xd56cb4: d0 = 44.000000
    //     0xd56cb4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xd56cb8: ldr             d0, [x17, #0xe10]
    // 0xd56cbc: StoreField: r3->field_1f = d0
    //     0xd56cbc: stur            d0, [x3, #0x1f]
    // 0xd56cc0: ldur            d0, [fp, #-0x28]
    // 0xd56cc4: StoreField: r3->field_27 = d0
    //     0xd56cc4: stur            d0, [x3, #0x27]
    // 0xd56cc8: d0 = 8.000000
    //     0xd56cc8: fmov            d0, #8.00000000
    // 0xd56ccc: StoreField: r3->field_2f = d0
    //     0xd56ccc: stur            d0, [x3, #0x2f]
    // 0xd56cd0: ldur            x0, [fp, #-8]
    // 0xd56cd4: StoreField: r3->field_37 = r0
    //     0xd56cd4: stur            x0, [x3, #0x37]
    // 0xd56cd8: ldur            x0, [fp, #-0x10]
    // 0xd56cdc: StoreField: r3->field_3f = r0
    //     0xd56cdc: stur            x0, [x3, #0x3f]
    // 0xd56ce0: ldur            x2, [fp, #-0x18]
    // 0xd56ce4: r1 = Function '<anonymous closure>':.
    //     0xd56ce4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aeb0] AnonymousClosure: (0xd56da4), in [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_bottomModalFooter (0xd56c04)
    //     0xd56ce8: ldr             x1, [x1, #0xeb0]
    // 0xd56cec: r0 = AllocateClosure()
    //     0xd56cec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd56cf0: mov             x1, x0
    // 0xd56cf4: ldur            x0, [fp, #-0x20]
    // 0xd56cf8: StoreField: r0->field_47 = r1
    //     0xd56cf8: stur            x1, [x0, #0x47]
    // 0xd56cfc: r0 = Padding()
    //     0xd56cfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd56d00: r1 = Instance_EdgeInsets
    //     0xd56d00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd56d04: ldr             x1, [x1, #0x940]
    // 0xd56d08: ArrayStore: r0[0] = r1  ; List_8
    //     0xd56d08: stur            x1, [x0, #0x17]
    // 0xd56d0c: ldur            x1, [fp, #-0x20]
    // 0xd56d10: StoreField: r0->field_f = r1
    //     0xd56d10: stur            x1, [x0, #0xf]
    // 0xd56d14: LeaveFrame
    //     0xd56d14: mov             SP, fp
    //     0xd56d18: ldp             fp, lr, [SP], #0x10
    // 0xd56d1c: ret
    //     0xd56d1c: ret             
    // 0xd56d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56d24: b               #0xd56c24
  }
  get _ _tapAndPayProceedButtonText(/* No info */) {
    // ** addr: 0xd56d28, size: 0x7c
    // 0xd56d28: EnterFrame
    //     0xd56d28: stp             fp, lr, [SP, #-0x10]!
    //     0xd56d2c: mov             fp, SP
    // 0xd56d30: AllocStack(0x8)
    //     0xd56d30: sub             SP, SP, #8
    // 0xd56d34: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xd56d34: stur            x1, [fp, #-8]
    // 0xd56d38: CheckStackOverflow
    //     0xd56d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56d3c: cmp             SP, x16
    //     0xd56d40: b.ls            #0xd56d9c
    // 0xd56d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd56d48: ldr             x0, [x0, #0x2ed8]
    // 0xd56d4c: r16 = Sentinel
    //     0xd56d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd56d50: cmp             x0, x16
    // 0xd56d54: b.ne            #0xd56d64
    // 0xd56d58: r2 = allTranslations
    //     0xd56d58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd56d5c: ldr             x2, [x2, #0x5f0]
    // 0xd56d60: r0 = InitLateStaticField()
    //     0xd56d60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd56d64: mov             x1, x0
    // 0xd56d68: ldur            x0, [fp, #-8]
    // 0xd56d6c: LoadField: r2 = r0->field_f
    //     0xd56d6c: ldur            x2, [x0, #0xf]
    // 0xd56d70: tbnz            w2, #4, #0xd56d80
    // 0xd56d74: r2 = "tapAndPay.tapAndPayDisabledProceedButtonText"
    //     0xd56d74: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aec0] "tapAndPay.tapAndPayDisabledProceedButtonText"
    //     0xd56d78: ldr             x2, [x2, #0xec0]
    // 0xd56d7c: b               #0xd56d88
    // 0xd56d80: r2 = "tapAndPay.tapAndPayIntroductionModalProceedButtonText"
    //     0xd56d80: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aec8] "tapAndPay.tapAndPayIntroductionModalProceedButtonText"
    //     0xd56d84: ldr             x2, [x2, #0xec8]
    // 0xd56d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd56d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd56d8c: r0 = text()
    //     0xd56d8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd56d90: LeaveFrame
    //     0xd56d90: mov             SP, fp
    //     0xd56d94: ldp             fp, lr, [SP], #0x10
    // 0xd56d98: ret
    //     0xd56d98: ret             
    // 0xd56d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56da0: b               #0xd56d44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd56da4, size: 0x54
    // 0xd56da4: EnterFrame
    //     0xd56da4: stp             fp, lr, [SP, #-0x10]!
    //     0xd56da8: mov             fp, SP
    // 0xd56dac: AllocStack(0x8)
    //     0xd56dac: sub             SP, SP, #8
    // 0xd56db0: ldr             x0, [fp, #0x10]
    // 0xd56db4: LoadField: r1 = r0->field_27
    //     0xd56db4: ldur            x1, [x0, #0x27]
    // 0xd56db8: CheckStackOverflow
    //     0xd56db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56dbc: cmp             SP, x16
    //     0xd56dc0: b.ls            #0xd56df0
    // 0xd56dc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd56dc4: ldur            x0, [x1, #0x17]
    // 0xd56dc8: r16 = true
    //     0xd56dc8: add             x16, NULL, #0x20  ; true
    // 0xd56dcc: str             x16, [SP]
    // 0xd56dd0: mov             x1, x0
    // 0xd56dd4: r4 = const [0, 0x2, 0x1, 0x1, proceedButtonTapped, 0x1, null]
    //     0xd56dd4: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aeb8] List(7) [0, 0x2, 0x1, 0x1, "proceedButtonTapped", 0x1, Null]
    //     0xd56dd8: ldr             x4, [x4, #0xeb8]
    // 0xd56ddc: r0 = _onTapCtaInBottomModal()
    //     0xd56ddc: bl              #0xd56afc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_onTapCtaInBottomModal
    // 0xd56de0: r0 = Null
    //     0xd56de0: mov             x0, NULL
    // 0xd56de4: LeaveFrame
    //     0xd56de4: mov             SP, fp
    //     0xd56de8: ldp             fp, lr, [SP], #0x10
    // 0xd56dec: ret
    //     0xd56dec: ret             
    // 0xd56df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56df4: b               #0xd56dc4
  }
  _ _termsAndConditionSection(/* No info */) {
    // ** addr: 0xd56df8, size: 0x198
    // 0xd56df8: EnterFrame
    //     0xd56df8: stp             fp, lr, [SP, #-0x10]!
    //     0xd56dfc: mov             fp, SP
    // 0xd56e00: AllocStack(0x20)
    //     0xd56e00: sub             SP, SP, #0x20
    // 0xd56e04: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd56e04: stur            x1, [fp, #-8]
    //     0xd56e08: stur            x2, [fp, #-0x10]
    // 0xd56e0c: CheckStackOverflow
    //     0xd56e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56e10: cmp             SP, x16
    //     0xd56e14: b.ls            #0xd56f88
    // 0xd56e18: r1 = 2
    //     0xd56e18: movz            x1, #0x2
    // 0xd56e1c: r0 = AllocateContext()
    //     0xd56e1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd56e20: mov             x2, x0
    // 0xd56e24: ldur            x0, [fp, #-8]
    // 0xd56e28: stur            x2, [fp, #-0x18]
    // 0xd56e2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56e2c: stur            x0, [x2, #0x17]
    // 0xd56e30: ldur            x1, [fp, #-0x10]
    // 0xd56e34: StoreField: r2->field_1f = r1
    //     0xd56e34: stur            x1, [x2, #0x1f]
    // 0xd56e38: mov             x1, x0
    // 0xd56e3c: r0 = _shouldShowTermsAndConditions()
    //     0xd56e3c: bl              #0xd56f90  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_shouldShowTermsAndConditions
    // 0xd56e40: tbnz            w0, #4, #0xd56f30
    // 0xd56e44: ldur            x0, [fp, #-8]
    // 0xd56e48: r0 = SizedBox()
    //     0xd56e48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd56e4c: mov             x2, x0
    // 0xd56e50: r0 = 16.000000
    //     0xd56e50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd56e54: ldr             x0, [x0, #0xde0]
    // 0xd56e58: stur            x2, [fp, #-0x10]
    // 0xd56e5c: StoreField: r2->field_1f = r0
    //     0xd56e5c: stur            x0, [x2, #0x1f]
    // 0xd56e60: ldur            x0, [fp, #-8]
    // 0xd56e64: LoadField: r1 = r0->field_1f
    //     0xd56e64: ldur            x1, [x0, #0x1f]
    // 0xd56e68: LoadField: r0 = r1->field_37
    //     0xd56e68: ldur            x0, [x1, #0x37]
    // 0xd56e6c: mov             x1, x0
    // 0xd56e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd56e70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd56e74: r0 = fetchLocalizedText()
    //     0xd56e74: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd56e78: stur            x0, [fp, #-8]
    // 0xd56e7c: r0 = MultiStyleText()
    //     0xd56e7c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd56e80: mov             x3, x0
    // 0xd56e84: ldur            x0, [fp, #-8]
    // 0xd56e88: stur            x3, [fp, #-0x20]
    // 0xd56e8c: StoreField: r3->field_f = r0
    //     0xd56e8c: stur            x0, [x3, #0xf]
    // 0xd56e90: ldur            x2, [fp, #-0x18]
    // 0xd56e94: r1 = Function '<anonymous closure>':.
    //     0xd56e94: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aed0] AnonymousClosure: (0xd56fb0), in [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_termsAndConditionSection (0xd56df8)
    //     0xd56e98: ldr             x1, [x1, #0xed0]
    // 0xd56e9c: r0 = AllocateClosure()
    //     0xd56e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd56ea0: mov             x1, x0
    // 0xd56ea4: ldur            x0, [fp, #-0x20]
    // 0xd56ea8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd56ea8: stur            x1, [x0, #0x17]
    // 0xd56eac: d0 = 1.400000
    //     0xd56eac: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0xd56eb0: ldr             d0, [x17, #0xed8]
    // 0xd56eb4: StoreField: r0->field_27 = d0
    //     0xd56eb4: stur            d0, [x0, #0x27]
    // 0xd56eb8: d0 = 14.000000
    //     0xd56eb8: fmov            d0, #14.00000000
    // 0xd56ebc: StoreField: r0->field_2f = d0
    //     0xd56ebc: stur            d0, [x0, #0x2f]
    // 0xd56ec0: r1 = Instance_TextAlign
    //     0xd56ec0: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd56ec4: StoreField: r0->field_37 = r1
    //     0xd56ec4: stur            x1, [x0, #0x37]
    // 0xd56ec8: r0 = Padding()
    //     0xd56ec8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd56ecc: mov             x3, x0
    // 0xd56ed0: r0 = Instance_EdgeInsets
    //     0xd56ed0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd56ed4: ldr             x0, [x0, #0x58]
    // 0xd56ed8: stur            x3, [fp, #-8]
    // 0xd56edc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd56edc: stur            x0, [x3, #0x17]
    // 0xd56ee0: ldur            x0, [fp, #-0x20]
    // 0xd56ee4: StoreField: r3->field_f = r0
    //     0xd56ee4: stur            x0, [x3, #0xf]
    // 0xd56ee8: r1 = Null
    //     0xd56ee8: mov             x1, NULL
    // 0xd56eec: r2 = 4
    //     0xd56eec: movz            x2, #0x4
    // 0xd56ef0: r0 = AllocateArray()
    //     0xd56ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd56ef4: mov             x2, x0
    // 0xd56ef8: ldur            x0, [fp, #-0x10]
    // 0xd56efc: stur            x2, [fp, #-0x18]
    // 0xd56f00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56f00: stur            x0, [x2, #0x17]
    // 0xd56f04: ldur            x0, [fp, #-8]
    // 0xd56f08: StoreField: r2->field_1f = r0
    //     0xd56f08: stur            x0, [x2, #0x1f]
    // 0xd56f0c: r1 = <Widget>
    //     0xd56f0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd56f10: r0 = AllocateGrowableArray()
    //     0xd56f10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd56f14: mov             x1, x0
    // 0xd56f18: ldur            x0, [fp, #-0x18]
    // 0xd56f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56f1c: stur            x0, [x1, #0x17]
    // 0xd56f20: r0 = 4
    //     0xd56f20: movz            x0, #0x4
    // 0xd56f24: StoreField: r1->field_f = r0
    //     0xd56f24: stur            x0, [x1, #0xf]
    // 0xd56f28: mov             x0, x1
    // 0xd56f2c: b               #0xd56f7c
    // 0xd56f30: r0 = SizedBox()
    //     0xd56f30: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd56f34: mov             x3, x0
    // 0xd56f38: r0 = 0.000000
    //     0xd56f38: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd56f3c: stur            x3, [fp, #-8]
    // 0xd56f40: ArrayStore: r3[0] = r0  ; List_8
    //     0xd56f40: stur            x0, [x3, #0x17]
    // 0xd56f44: StoreField: r3->field_1f = r0
    //     0xd56f44: stur            x0, [x3, #0x1f]
    // 0xd56f48: r1 = Null
    //     0xd56f48: mov             x1, NULL
    // 0xd56f4c: r2 = 2
    //     0xd56f4c: movz            x2, #0x2
    // 0xd56f50: r0 = AllocateArray()
    //     0xd56f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd56f54: mov             x2, x0
    // 0xd56f58: ldur            x0, [fp, #-8]
    // 0xd56f5c: stur            x2, [fp, #-0x10]
    // 0xd56f60: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56f60: stur            x0, [x2, #0x17]
    // 0xd56f64: r1 = <Widget>
    //     0xd56f64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd56f68: r0 = AllocateGrowableArray()
    //     0xd56f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd56f6c: ldur            x1, [fp, #-0x10]
    // 0xd56f70: ArrayStore: r0[0] = r1  ; List_8
    //     0xd56f70: stur            x1, [x0, #0x17]
    // 0xd56f74: r1 = 2
    //     0xd56f74: movz            x1, #0x2
    // 0xd56f78: StoreField: r0->field_f = r1
    //     0xd56f78: stur            x1, [x0, #0xf]
    // 0xd56f7c: LeaveFrame
    //     0xd56f7c: mov             SP, fp
    //     0xd56f80: ldp             fp, lr, [SP], #0x10
    // 0xd56f84: ret
    //     0xd56f84: ret             
    // 0xd56f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56f8c: b               #0xd56e18
  }
  get _ _shouldShowTermsAndConditions(/* No info */) {
    // ** addr: 0xd56f90, size: 0x20
    // 0xd56f90: LoadField: r2 = r1->field_1f
    //     0xd56f90: ldur            x2, [x1, #0x1f]
    // 0xd56f94: LoadField: r1 = r2->field_37
    //     0xd56f94: ldur            x1, [x2, #0x37]
    // 0xd56f98: LoadField: r2 = r1->field_f
    //     0xd56f98: ldur            x2, [x1, #0xf]
    // 0xd56f9c: cbnz            x2, #0xd56fa8
    // 0xd56fa0: r0 = false
    //     0xd56fa0: add             x0, NULL, #0x30  ; false
    // 0xd56fa4: b               #0xd56fac
    // 0xd56fa8: r0 = true
    //     0xd56fa8: add             x0, NULL, #0x20  ; true
    // 0xd56fac: ret
    //     0xd56fac: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xd56fb0, size: 0x48
    // 0xd56fb0: EnterFrame
    //     0xd56fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd56fb4: mov             fp, SP
    // 0xd56fb8: ldr             x0, [fp, #0x18]
    // 0xd56fbc: LoadField: r1 = r0->field_27
    //     0xd56fbc: ldur            x1, [x0, #0x27]
    // 0xd56fc0: CheckStackOverflow
    //     0xd56fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56fc4: cmp             SP, x16
    //     0xd56fc8: b.ls            #0xd56ff0
    // 0xd56fcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd56fcc: ldur            x0, [x1, #0x17]
    // 0xd56fd0: LoadField: r2 = r1->field_1f
    //     0xd56fd0: ldur            x2, [x1, #0x1f]
    // 0xd56fd4: mov             x1, x0
    // 0xd56fd8: ldr             x3, [fp, #0x10]
    // 0xd56fdc: r0 = _onLinkClick()
    //     0xd56fdc: bl              #0xd3fb20  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_onLinkClick
    // 0xd56fe0: r0 = Null
    //     0xd56fe0: mov             x0, NULL
    // 0xd56fe4: LeaveFrame
    //     0xd56fe4: mov             SP, fp
    //     0xd56fe8: ldp             fp, lr, [SP], #0x10
    // 0xd56fec: ret
    //     0xd56fec: ret             
    // 0xd56ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56ff4: b               #0xd56fcc
  }
  get _ _tapAndPayModalDescription(/* No info */) {
    // ** addr: 0xd56ff8, size: 0x23c
    // 0xd56ff8: EnterFrame
    //     0xd56ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd56ffc: mov             fp, SP
    // 0xd57000: AllocStack(0x38)
    //     0xd57000: sub             SP, SP, #0x38
    // 0xd57004: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xd57004: stur            x1, [fp, #-8]
    // 0xd57008: CheckStackOverflow
    //     0xd57008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5700c: cmp             SP, x16
    //     0xd57010: b.ls            #0xd5722c
    // 0xd57014: r0 = SvgPicture()
    //     0xd57014: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd57018: stur            x0, [fp, #-0x10]
    // 0xd5701c: r16 = 16.000000
    //     0xd5701c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd57020: ldr             x16, [x16, #0xde0]
    // 0xd57024: r30 = 16.000000
    //     0xd57024: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd57028: ldr             lr, [lr, #0xde0]
    // 0xd5702c: stp             lr, x16, [SP, #8]
    // 0xd57030: r16 = Instance_BoxFit
    //     0xd57030: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd57034: ldr             x16, [x16, #0xd8]
    // 0xd57038: str             x16, [SP]
    // 0xd5703c: mov             x1, x0
    // 0xd57040: r2 = "assets/mobile_recharge/chevron_circular.svg"
    //     0xd57040: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aee0] "assets/mobile_recharge/chevron_circular.svg"
    //     0xd57044: ldr             x2, [x2, #0xee0]
    // 0xd57048: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xd57048: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd5704c: ldr             x4, [x4, #0xdf8]
    // 0xd57050: r0 = SvgPicture.asset()
    //     0xd57050: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd57054: r0 = Padding()
    //     0xd57054: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd57058: mov             x3, x0
    // 0xd5705c: r0 = Instance_EdgeInsets
    //     0xd5705c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xd57060: ldr             x0, [x0, #0xbb8]
    // 0xd57064: stur            x3, [fp, #-0x18]
    // 0xd57068: ArrayStore: r3[0] = r0  ; List_8
    //     0xd57068: stur            x0, [x3, #0x17]
    // 0xd5706c: ldur            x0, [fp, #-0x10]
    // 0xd57070: StoreField: r3->field_f = r0
    //     0xd57070: stur            x0, [x3, #0xf]
    // 0xd57074: ldur            x0, [fp, #-8]
    // 0xd57078: LoadField: r4 = r0->field_1f
    //     0xd57078: ldur            x4, [x0, #0x1f]
    // 0xd5707c: stur            x4, [fp, #-0x10]
    // 0xd57080: LoadField: r0 = r4->field_2f
    //     0xd57080: ldur            x0, [x4, #0x2f]
    // 0xd57084: stur            x0, [fp, #-8]
    // 0xd57088: r1 = Null
    //     0xd57088: mov             x1, NULL
    // 0xd5708c: r2 = 4
    //     0xd5708c: movz            x2, #0x4
    // 0xd57090: r0 = AllocateArray()
    //     0xd57090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd57094: stur            x0, [fp, #-0x20]
    // 0xd57098: r16 = "limit"
    //     0xd57098: add             x16, PP, #0xf, lsl #12  ; [pp+0xf750] "limit"
    //     0xd5709c: ldr             x16, [x16, #0x750]
    // 0xd570a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd570a0: stur            x16, [x0, #0x17]
    // 0xd570a4: ldur            x1, [fp, #-0x10]
    // 0xd570a8: LoadField: r2 = r1->field_1f
    //     0xd570a8: ldur            x2, [x1, #0x1f]
    // 0xd570ac: mov             x1, x2
    // 0xd570b0: r0 = getFormattedAmountForCurrency()
    //     0xd570b0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd570b4: ldur            x1, [fp, #-0x20]
    // 0xd570b8: add             x25, x1, #0x1f
    // 0xd570bc: str             x0, [x25]
    // 0xd570c0: tbz             w0, #0, #0xd570dc
    // 0xd570c4: ldurb           w16, [x1, #-1]
    // 0xd570c8: ldurb           w17, [x0, #-1]
    // 0xd570cc: and             x16, x17, x16, lsr #2
    // 0xd570d0: tst             x16, HEAP, lsr #32
    // 0xd570d4: b.eq            #0xd570dc
    // 0xd570d8: r0 = ArrayWriteBarrier()
    //     0xd570d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd570dc: r16 = <String, String>
    //     0xd570dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd570e0: ldr             x16, [x16, #0xba8]
    // 0xd570e4: ldur            lr, [fp, #-0x20]
    // 0xd570e8: stp             lr, x16, [SP]
    // 0xd570ec: r0 = Map._fromLiteral()
    //     0xd570ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd570f0: ldur            x1, [fp, #-8]
    // 0xd570f4: mov             x2, x0
    // 0xd570f8: r0 = fetchLocalizedTextWithValues()
    //     0xd570f8: bl              #0x5c912c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedTextWithValues
    // 0xd570fc: stur            x0, [fp, #-8]
    // 0xd57100: r0 = MultiStyleText()
    //     0xd57100: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd57104: mov             x2, x0
    // 0xd57108: ldur            x0, [fp, #-8]
    // 0xd5710c: stur            x2, [fp, #-0x10]
    // 0xd57110: StoreField: r2->field_f = r0
    //     0xd57110: stur            x0, [x2, #0xf]
    // 0xd57114: d0 = 1.500000
    //     0xd57114: fmov            d0, #1.50000000
    // 0xd57118: StoreField: r2->field_27 = d0
    //     0xd57118: stur            d0, [x2, #0x27]
    // 0xd5711c: d0 = 12.000000
    //     0xd5711c: fmov            d0, #12.00000000
    // 0xd57120: StoreField: r2->field_2f = d0
    //     0xd57120: stur            d0, [x2, #0x2f]
    // 0xd57124: r0 = Instance_TextAlign
    //     0xd57124: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd57128: StoreField: r2->field_37 = r0
    //     0xd57128: stur            x0, [x2, #0x37]
    // 0xd5712c: r1 = <FlexParentData>
    //     0xd5712c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd57130: ldr             x1, [x1, #0x498]
    // 0xd57134: r0 = Expanded()
    //     0xd57134: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd57138: mov             x3, x0
    // 0xd5713c: r0 = 1
    //     0xd5713c: movz            x0, #0x1
    // 0xd57140: stur            x3, [fp, #-8]
    // 0xd57144: StoreField: r3->field_1f = r0
    //     0xd57144: stur            x0, [x3, #0x1f]
    // 0xd57148: r0 = Instance_FlexFit
    //     0xd57148: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5714c: ldr             x0, [x0, #0xe78]
    // 0xd57150: StoreField: r3->field_27 = r0
    //     0xd57150: stur            x0, [x3, #0x27]
    // 0xd57154: ldur            x0, [fp, #-0x10]
    // 0xd57158: StoreField: r3->field_f = r0
    //     0xd57158: stur            x0, [x3, #0xf]
    // 0xd5715c: r1 = Null
    //     0xd5715c: mov             x1, NULL
    // 0xd57160: r2 = 6
    //     0xd57160: movz            x2, #0x6
    // 0xd57164: r0 = AllocateArray()
    //     0xd57164: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd57168: mov             x2, x0
    // 0xd5716c: ldur            x0, [fp, #-0x18]
    // 0xd57170: stur            x2, [fp, #-0x10]
    // 0xd57174: ArrayStore: r2[0] = r0  ; List_8
    //     0xd57174: stur            x0, [x2, #0x17]
    // 0xd57178: r16 = Instance_SizedBox
    //     0xd57178: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xd5717c: ldr             x16, [x16, #0xee8]
    // 0xd57180: StoreField: r2->field_1f = r16
    //     0xd57180: stur            x16, [x2, #0x1f]
    // 0xd57184: ldur            x0, [fp, #-8]
    // 0xd57188: StoreField: r2->field_27 = r0
    //     0xd57188: stur            x0, [x2, #0x27]
    // 0xd5718c: r1 = <Widget>
    //     0xd5718c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd57190: r0 = AllocateGrowableArray()
    //     0xd57190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd57194: mov             x1, x0
    // 0xd57198: ldur            x0, [fp, #-0x10]
    // 0xd5719c: stur            x1, [fp, #-8]
    // 0xd571a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd571a0: stur            x0, [x1, #0x17]
    // 0xd571a4: r0 = 6
    //     0xd571a4: movz            x0, #0x6
    // 0xd571a8: StoreField: r1->field_f = r0
    //     0xd571a8: stur            x0, [x1, #0xf]
    // 0xd571ac: r0 = Row()
    //     0xd571ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd571b0: mov             x1, x0
    // 0xd571b4: r0 = Instance_Axis
    //     0xd571b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd571b8: stur            x1, [fp, #-0x10]
    // 0xd571bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd571bc: stur            x0, [x1, #0x17]
    // 0xd571c0: r0 = Instance_MainAxisAlignment
    //     0xd571c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd571c4: ldr             x0, [x0, #0x460]
    // 0xd571c8: StoreField: r1->field_1f = r0
    //     0xd571c8: stur            x0, [x1, #0x1f]
    // 0xd571cc: r0 = Instance_MainAxisSize
    //     0xd571cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd571d0: ldr             x0, [x0, #0xa28]
    // 0xd571d4: StoreField: r1->field_27 = r0
    //     0xd571d4: stur            x0, [x1, #0x27]
    // 0xd571d8: r0 = Instance_CrossAxisAlignment
    //     0xd571d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd571dc: ldr             x0, [x0, #0x470]
    // 0xd571e0: StoreField: r1->field_2f = r0
    //     0xd571e0: stur            x0, [x1, #0x2f]
    // 0xd571e4: r0 = Instance_VerticalDirection
    //     0xd571e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd571e8: ldr             x0, [x0, #0x478]
    // 0xd571ec: StoreField: r1->field_3f = r0
    //     0xd571ec: stur            x0, [x1, #0x3f]
    // 0xd571f0: r0 = Instance_Clip
    //     0xd571f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd571f4: ldr             x0, [x0, #0x480]
    // 0xd571f8: StoreField: r1->field_4f = r0
    //     0xd571f8: stur            x0, [x1, #0x4f]
    // 0xd571fc: StoreField: r1->field_57 = rZR
    //     0xd571fc: stur            xzr, [x1, #0x57]
    // 0xd57200: ldur            x0, [fp, #-8]
    // 0xd57204: StoreField: r1->field_f = r0
    //     0xd57204: stur            x0, [x1, #0xf]
    // 0xd57208: r0 = Padding()
    //     0xd57208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5720c: r1 = Instance_EdgeInsets
    //     0xd5720c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd57210: ldr             x1, [x1, #0x58]
    // 0xd57214: ArrayStore: r0[0] = r1  ; List_8
    //     0xd57214: stur            x1, [x0, #0x17]
    // 0xd57218: ldur            x1, [fp, #-0x10]
    // 0xd5721c: StoreField: r0->field_f = r1
    //     0xd5721c: stur            x1, [x0, #0xf]
    // 0xd57220: LeaveFrame
    //     0xd57220: mov             SP, fp
    //     0xd57224: ldp             fp, lr, [SP], #0x10
    // 0xd57228: ret
    //     0xd57228: ret             
    // 0xd5722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5722c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57230: b               #0xd57014
  }
  get _ _tapAndPayModalHeader(/* No info */) {
    // ** addr: 0xd57234, size: 0x140
    // 0xd57234: EnterFrame
    //     0xd57234: stp             fp, lr, [SP, #-0x10]!
    //     0xd57238: mov             fp, SP
    // 0xd5723c: AllocStack(0x20)
    //     0xd5723c: sub             SP, SP, #0x20
    // 0xd57240: CheckStackOverflow
    //     0xd57240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57244: cmp             SP, x16
    //     0xd57248: b.ls            #0xd5736c
    // 0xd5724c: r0 = _tapAndPayHeaderText()
    //     0xd5724c: bl              #0xd57374  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_agreement_bottom_modal.dart] TapAndPayAgreementBottomModal::_tapAndPayHeaderText
    // 0xd57250: stur            x0, [fp, #-8]
    // 0xd57254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd57258: ldr             x0, [x0, #0x20a0]
    // 0xd5725c: r16 = Sentinel
    //     0xd5725c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd57260: cmp             x0, x16
    // 0xd57264: b.ne            #0xd57274
    // 0xd57268: r2 = medium16greyishBrown
    //     0xd57268: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd5726c: ldr             x2, [x2, #0xd68]
    // 0xd57270: r0 = InitLateFinalStaticField()
    //     0xd57270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd57274: r16 = 1.500000
    //     0xd57274: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd57278: ldr             x16, [x16, #0xb30]
    // 0xd5727c: str             x16, [SP]
    // 0xd57280: mov             x1, x0
    // 0xd57284: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd57284: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd57288: ldr             x4, [x4, #0xb48]
    // 0xd5728c: r0 = copyWith()
    //     0xd5728c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd57290: stur            x0, [fp, #-0x10]
    // 0xd57294: r0 = Text()
    //     0xd57294: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd57298: mov             x3, x0
    // 0xd5729c: ldur            x0, [fp, #-8]
    // 0xd572a0: stur            x3, [fp, #-0x18]
    // 0xd572a4: StoreField: r3->field_f = r0
    //     0xd572a4: stur            x0, [x3, #0xf]
    // 0xd572a8: ldur            x0, [fp, #-0x10]
    // 0xd572ac: StoreField: r3->field_1f = r0
    //     0xd572ac: stur            x0, [x3, #0x1f]
    // 0xd572b0: r1 = Null
    //     0xd572b0: mov             x1, NULL
    // 0xd572b4: r2 = 2
    //     0xd572b4: movz            x2, #0x2
    // 0xd572b8: r0 = AllocateArray()
    //     0xd572b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd572bc: mov             x2, x0
    // 0xd572c0: ldur            x0, [fp, #-0x18]
    // 0xd572c4: stur            x2, [fp, #-8]
    // 0xd572c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd572c8: stur            x0, [x2, #0x17]
    // 0xd572cc: r1 = <Widget>
    //     0xd572cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd572d0: r0 = AllocateGrowableArray()
    //     0xd572d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd572d4: mov             x1, x0
    // 0xd572d8: ldur            x0, [fp, #-8]
    // 0xd572dc: stur            x1, [fp, #-0x10]
    // 0xd572e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd572e0: stur            x0, [x1, #0x17]
    // 0xd572e4: r0 = 2
    //     0xd572e4: movz            x0, #0x2
    // 0xd572e8: StoreField: r1->field_f = r0
    //     0xd572e8: stur            x0, [x1, #0xf]
    // 0xd572ec: r0 = Column()
    //     0xd572ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd572f0: mov             x1, x0
    // 0xd572f4: r0 = Instance_Axis
    //     0xd572f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd572f8: stur            x1, [fp, #-8]
    // 0xd572fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd572fc: stur            x0, [x1, #0x17]
    // 0xd57300: r0 = Instance_MainAxisAlignment
    //     0xd57300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd57304: ldr             x0, [x0, #0x460]
    // 0xd57308: StoreField: r1->field_1f = r0
    //     0xd57308: stur            x0, [x1, #0x1f]
    // 0xd5730c: r0 = Instance_MainAxisSize
    //     0xd5730c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd57310: ldr             x0, [x0, #0xa28]
    // 0xd57314: StoreField: r1->field_27 = r0
    //     0xd57314: stur            x0, [x1, #0x27]
    // 0xd57318: r0 = Instance_CrossAxisAlignment
    //     0xd57318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5731c: ldr             x0, [x0, #0x470]
    // 0xd57320: StoreField: r1->field_2f = r0
    //     0xd57320: stur            x0, [x1, #0x2f]
    // 0xd57324: r0 = Instance_VerticalDirection
    //     0xd57324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd57328: ldr             x0, [x0, #0x478]
    // 0xd5732c: StoreField: r1->field_3f = r0
    //     0xd5732c: stur            x0, [x1, #0x3f]
    // 0xd57330: r0 = Instance_Clip
    //     0xd57330: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd57334: ldr             x0, [x0, #0x480]
    // 0xd57338: StoreField: r1->field_4f = r0
    //     0xd57338: stur            x0, [x1, #0x4f]
    // 0xd5733c: StoreField: r1->field_57 = rZR
    //     0xd5733c: stur            xzr, [x1, #0x57]
    // 0xd57340: ldur            x0, [fp, #-0x10]
    // 0xd57344: StoreField: r1->field_f = r0
    //     0xd57344: stur            x0, [x1, #0xf]
    // 0xd57348: r0 = Padding()
    //     0xd57348: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5734c: r1 = Instance_EdgeInsets
    //     0xd5734c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd57350: ldr             x1, [x1, #0x58]
    // 0xd57354: ArrayStore: r0[0] = r1  ; List_8
    //     0xd57354: stur            x1, [x0, #0x17]
    // 0xd57358: ldur            x1, [fp, #-8]
    // 0xd5735c: StoreField: r0->field_f = r1
    //     0xd5735c: stur            x1, [x0, #0xf]
    // 0xd57360: LeaveFrame
    //     0xd57360: mov             SP, fp
    //     0xd57364: ldp             fp, lr, [SP], #0x10
    // 0xd57368: ret
    //     0xd57368: ret             
    // 0xd5736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5736c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57370: b               #0xd5724c
  }
  get _ _tapAndPayHeaderText(/* No info */) {
    // ** addr: 0xd57374, size: 0x78
    // 0xd57374: EnterFrame
    //     0xd57374: stp             fp, lr, [SP, #-0x10]!
    //     0xd57378: mov             fp, SP
    // 0xd5737c: CheckStackOverflow
    //     0xd5737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57380: cmp             SP, x16
    //     0xd57384: b.ls            #0xd573e4
    // 0xd57388: LoadField: r0 = r1->field_f
    //     0xd57388: ldur            x0, [x1, #0xf]
    // 0xd5738c: tbnz            w0, #4, #0xd573c8
    // 0xd57390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd57394: ldr             x0, [x0, #0x2ed8]
    // 0xd57398: r16 = Sentinel
    //     0xd57398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5739c: cmp             x0, x16
    // 0xd573a0: b.ne            #0xd573b0
    // 0xd573a4: r2 = allTranslations
    //     0xd573a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd573a8: ldr             x2, [x2, #0x5f0]
    // 0xd573ac: r0 = InitLateStaticField()
    //     0xd573ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd573b0: mov             x1, x0
    // 0xd573b4: r2 = "tapAndPay.tapAndPayDisabledHeader"
    //     0xd573b4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aef8] "tapAndPay.tapAndPayDisabledHeader"
    //     0xd573b8: ldr             x2, [x2, #0xef8]
    // 0xd573bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd573bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd573c0: r0 = text()
    //     0xd573c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd573c4: b               #0xd573d8
    // 0xd573c8: LoadField: r0 = r1->field_1f
    //     0xd573c8: ldur            x0, [x1, #0x1f]
    // 0xd573cc: LoadField: r1 = r0->field_27
    //     0xd573cc: ldur            x1, [x0, #0x27]
    // 0xd573d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd573d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd573d4: r0 = fetchLocalizedText()
    //     0xd573d4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd573d8: LeaveFrame
    //     0xd573d8: mov             SP, fp
    //     0xd573dc: ldp             fp, lr, [SP], #0x10
    // 0xd573e0: ret
    //     0xd573e0: ret             
    // 0xd573e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd573e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd573e8: b               #0xd57388
  }
  _ _tapAndPayModalBanner(/* No info */) {
    // ** addr: 0xd573ec, size: 0x13c
    // 0xd573ec: EnterFrame
    //     0xd573ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd573f0: mov             fp, SP
    // 0xd573f4: AllocStack(0x20)
    //     0xd573f4: sub             SP, SP, #0x20
    // 0xd573f8: SetupParameters(TapAndPayAgreementBottomModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd573f8: mov             x0, x1
    //     0xd573fc: stur            x1, [fp, #-8]
    //     0xd57400: mov             x1, x2
    // 0xd57404: CheckStackOverflow
    //     0xd57404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57408: cmp             SP, x16
    //     0xd5740c: b.ls            #0xd574e8
    // 0xd57410: r0 = sizeOf()
    //     0xd57410: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd57414: LoadField: d0 = r0->field_7
    //     0xd57414: ldur            d0, [x0, #7]
    // 0xd57418: stur            d0, [fp, #-0x20]
    // 0xd5741c: d1 = 0.416667
    //     0xd5741c: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0xd57420: fmul            d2, d0, d1
    // 0xd57424: ldur            x0, [fp, #-8]
    // 0xd57428: stur            d2, [fp, #-0x18]
    // 0xd5742c: LoadField: r1 = r0->field_1f
    //     0xd5742c: ldur            x1, [x0, #0x1f]
    // 0xd57430: LoadField: r0 = r1->field_f
    //     0xd57430: ldur            x0, [x1, #0xf]
    // 0xd57434: stur            x0, [fp, #-0x10]
    // 0xd57438: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd57438: ldur            x2, [x1, #0x17]
    // 0xd5743c: stur            x2, [fp, #-8]
    // 0xd57440: r0 = CachedNetworkImageWidget()
    //     0xd57440: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd57444: ldur            x1, [fp, #-0x10]
    // 0xd57448: StoreField: r0->field_1f = r1
    //     0xd57448: stur            x1, [x0, #0x1f]
    // 0xd5744c: ldur            d0, [fp, #-0x20]
    // 0xd57450: r1 = inline_Allocate_Double()
    //     0xd57450: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd57454: add             x1, x1, #0x10
    //     0xd57458: cmp             x2, x1
    //     0xd5745c: b.ls            #0xd574f0
    //     0xd57460: str             x1, [THR, #0x58]  ; THR::top
    //     0xd57464: sub             x1, x1, #0xf
    //     0xd57468: movz            x2, #0xe15c
    //     0xd5746c: movk            x2, #0x3, lsl #16
    //     0xd57470: stur            x2, [x1, #-1]
    // 0xd57474: dmb             ish
    // 0xd57478: StoreField: r1->field_7 = d0
    //     0xd57478: stur            d0, [x1, #7]
    // 0xd5747c: StoreField: r0->field_f = r1
    //     0xd5747c: stur            x1, [x0, #0xf]
    // 0xd57480: ldur            d0, [fp, #-0x18]
    // 0xd57484: r1 = inline_Allocate_Double()
    //     0xd57484: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd57488: add             x1, x1, #0x10
    //     0xd5748c: cmp             x2, x1
    //     0xd57490: b.ls            #0xd5750c
    //     0xd57494: str             x1, [THR, #0x58]  ; THR::top
    //     0xd57498: sub             x1, x1, #0xf
    //     0xd5749c: movz            x2, #0xe15c
    //     0xd574a0: movk            x2, #0x3, lsl #16
    //     0xd574a4: stur            x2, [x1, #-1]
    // 0xd574a8: dmb             ish
    // 0xd574ac: StoreField: r1->field_7 = d0
    //     0xd574ac: stur            d0, [x1, #7]
    // 0xd574b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd574b0: stur            x1, [x0, #0x17]
    // 0xd574b4: r1 = "assets/fallback_tile_image.png"
    //     0xd574b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd574b8: ldr             x1, [x1, #0xa90]
    // 0xd574bc: StoreField: r0->field_27 = r1
    //     0xd574bc: stur            x1, [x0, #0x27]
    // 0xd574c0: r1 = true
    //     0xd574c0: add             x1, NULL, #0x20  ; true
    // 0xd574c4: StoreField: r0->field_37 = r1
    //     0xd574c4: stur            x1, [x0, #0x37]
    // 0xd574c8: r1 = Instance_BoxFit
    //     0xd574c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd574cc: ldr             x1, [x1, #0x6f0]
    // 0xd574d0: StoreField: r0->field_3f = r1
    //     0xd574d0: stur            x1, [x0, #0x3f]
    // 0xd574d4: ldur            x1, [fp, #-8]
    // 0xd574d8: StoreField: r0->field_6f = r1
    //     0xd574d8: stur            x1, [x0, #0x6f]
    // 0xd574dc: LeaveFrame
    //     0xd574dc: mov             SP, fp
    //     0xd574e0: ldp             fp, lr, [SP], #0x10
    // 0xd574e4: ret
    //     0xd574e4: ret             
    // 0xd574e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd574e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd574ec: b               #0xd57410
    // 0xd574f0: SaveReg d0
    //     0xd574f0: str             q0, [SP, #-0x10]!
    // 0xd574f4: SaveReg r0
    //     0xd574f4: str             x0, [SP, #-8]!
    // 0xd574f8: r0 = AllocateDouble()
    //     0xd574f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd574fc: mov             x1, x0
    // 0xd57500: RestoreReg r0
    //     0xd57500: ldr             x0, [SP], #8
    // 0xd57504: RestoreReg d0
    //     0xd57504: ldr             q0, [SP], #0x10
    // 0xd57508: b               #0xd57478
    // 0xd5750c: SaveReg d0
    //     0xd5750c: str             q0, [SP, #-0x10]!
    // 0xd57510: SaveReg r0
    //     0xd57510: str             x0, [SP, #-8]!
    // 0xd57514: r0 = AllocateDouble()
    //     0xd57514: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd57518: mov             x1, x0
    // 0xd5751c: RestoreReg r0
    //     0xd5751c: ldr             x0, [SP], #8
    // 0xd57520: RestoreReg d0
    //     0xd57520: ldr             q0, [SP], #0x10
    // 0xd57524: b               #0xd574ac
  }
}

// class id: 20366, size: 0x18, field offset: 0x18
enum TapAndPayAgreementStatusInBottomModal extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf887a8, size: 0x60
    // 0xf887a8: EnterFrame
    //     0xf887a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf887ac: mov             fp, SP
    // 0xf887b0: AllocStack(0x10)
    //     0xf887b0: sub             SP, SP, #0x10
    // 0xf887b4: SetupParameters(TapAndPayAgreementStatusInBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xf887b4: mov             x0, x1
    //     0xf887b8: stur            x1, [fp, #-8]
    // 0xf887bc: CheckStackOverflow
    //     0xf887bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf887c0: cmp             SP, x16
    //     0xf887c4: b.ls            #0xf88800
    // 0xf887c8: r1 = Null
    //     0xf887c8: mov             x1, NULL
    // 0xf887cc: r2 = 4
    //     0xf887cc: movz            x2, #0x4
    // 0xf887d0: r0 = AllocateArray()
    //     0xf887d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf887d4: r16 = "TapAndPayAgreementStatusInBottomModal."
    //     0xf887d4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7af00] "TapAndPayAgreementStatusInBottomModal."
    //     0xf887d8: ldr             x16, [x16, #0xf00]
    // 0xf887dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf887dc: stur            x16, [x0, #0x17]
    // 0xf887e0: ldur            x1, [fp, #-8]
    // 0xf887e4: LoadField: r2 = r1->field_f
    //     0xf887e4: ldur            x2, [x1, #0xf]
    // 0xf887e8: StoreField: r0->field_1f = r2
    //     0xf887e8: stur            x2, [x0, #0x1f]
    // 0xf887ec: str             x0, [SP]
    // 0xf887f0: r0 = _interpolate()
    //     0xf887f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf887f4: LeaveFrame
    //     0xf887f4: mov             SP, fp
    //     0xf887f8: ldp             fp, lr, [SP], #0x10
    // 0xf887fc: ret
    //     0xf887fc: ret             
    // 0xf88800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88804: b               #0xf887c8
  }
}
