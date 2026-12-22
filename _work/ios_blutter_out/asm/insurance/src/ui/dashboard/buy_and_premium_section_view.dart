// lib: , url: package:insurance/src/ui/dashboard/buy_and_premium_section_view.dart

// class id: 1054024, size: 0x8
class :: {
}

// class id: 7492, size: 0x20, field offset: 0x10
//   const constructor, 
class BuyAndPremiumSectionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf45a4, size: 0x354
    // 0xdf45a4: EnterFrame
    //     0xdf45a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf45a8: mov             fp, SP
    // 0xdf45ac: AllocStack(0x38)
    //     0xdf45ac: sub             SP, SP, #0x38
    // 0xdf45b0: SetupParameters(BuyAndPremiumSectionView this /* r1 => r0, fp-0x8 */)
    //     0xdf45b0: mov             x0, x1
    //     0xdf45b4: stur            x1, [fp, #-8]
    // 0xdf45b8: CheckStackOverflow
    //     0xdf45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf45bc: cmp             SP, x16
    //     0xdf45c0: b.ls            #0xdf48e4
    // 0xdf45c4: mov             x1, x0
    // 0xdf45c8: r0 = _uiSettings()
    //     0xdf45c8: bl              #0xdf4c5c  ; [package:insurance/src/ui/dashboard/buy_and_premium_section_view.dart] BuyAndPremiumSectionView::_uiSettings
    // 0xdf45cc: LoadField: r1 = r0->field_7
    //     0xdf45cc: ldur            x1, [x0, #7]
    // 0xdf45d0: LoadField: r0 = r1->field_7
    //     0xdf45d0: ldur            x0, [x1, #7]
    // 0xdf45d4: stur            x0, [fp, #-0x10]
    // 0xdf45d8: r0 = CachedNetworkImageWidget()
    //     0xdf45d8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf45dc: mov             x3, x0
    // 0xdf45e0: ldur            x0, [fp, #-0x10]
    // 0xdf45e4: stur            x3, [fp, #-0x18]
    // 0xdf45e8: StoreField: r3->field_1f = r0
    //     0xdf45e8: stur            x0, [x3, #0x1f]
    // 0xdf45ec: r0 = 94.000000
    //     0xdf45ec: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccce8] 94
    //     0xdf45f0: ldr             x0, [x0, #0xce8]
    // 0xdf45f4: StoreField: r3->field_f = r0
    //     0xdf45f4: stur            x0, [x3, #0xf]
    // 0xdf45f8: r0 = 80.000000
    //     0xdf45f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xdf45fc: ldr             x0, [x0, #0xa58]
    // 0xdf4600: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf4600: stur            x0, [x3, #0x17]
    // 0xdf4604: r0 = "assets/fallback_tile_image.png"
    //     0xdf4604: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf4608: ldr             x0, [x0, #0xa90]
    // 0xdf460c: StoreField: r3->field_27 = r0
    //     0xdf460c: stur            x0, [x3, #0x27]
    // 0xdf4610: r0 = true
    //     0xdf4610: add             x0, NULL, #0x20  ; true
    // 0xdf4614: StoreField: r3->field_37 = r0
    //     0xdf4614: stur            x0, [x3, #0x37]
    // 0xdf4618: r1 = <Widget>
    //     0xdf4618: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf461c: r2 = 0
    //     0xdf461c: movz            x2, #0
    // 0xdf4620: r0 = _GrowableList()
    //     0xdf4620: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf4624: stur            x0, [fp, #-0x10]
    // 0xdf4628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf462c: ldr             x0, [x0, #0x50b8]
    // 0xdf4630: r16 = Sentinel
    //     0xdf4630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4634: cmp             x0, x16
    // 0xdf4638: b.ne            #0xdf4648
    // 0xdf463c: r2 = sl
    //     0xdf463c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf4640: ldr             x2, [x2, #0xcf0]
    // 0xdf4644: r0 = InitLateFinalStaticField()
    //     0xdf4644: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4648: r16 = <InsuranceDataContainer>
    //     0xdf4648: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf464c: ldr             x16, [x16, #0xd60]
    // 0xdf4650: stp             x0, x16, [SP]
    // 0xdf4654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf4654: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf4658: r0 = call()
    //     0xdf4658: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf465c: LoadField: r1 = r0->field_7
    //     0xdf465c: ldur            x1, [x0, #7]
    // 0xdf4660: r16 = Sentinel
    //     0xdf4660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4664: cmp             x1, x16
    // 0xdf4668: b.eq            #0xdf48ec
    // 0xdf466c: LoadField: r0 = r1->field_7
    //     0xdf466c: ldur            x0, [x1, #7]
    // 0xdf4670: LoadField: r1 = r0->field_77
    //     0xdf4670: ldur            x1, [x0, #0x77]
    // 0xdf4674: tbnz            w1, #4, #0xdf4700
    // 0xdf4678: ldur            x0, [fp, #-0x10]
    // 0xdf467c: ldur            x1, [fp, #-8]
    // 0xdf4680: r0 = _buildBuyPolicyBtn()
    //     0xdf4680: bl              #0xdf4a94  ; [package:insurance/src/ui/dashboard/buy_and_premium_section_view.dart] BuyAndPremiumSectionView::_buildBuyPolicyBtn
    // 0xdf4684: mov             x2, x0
    // 0xdf4688: ldur            x0, [fp, #-0x10]
    // 0xdf468c: stur            x2, [fp, #-0x28]
    // 0xdf4690: LoadField: r1 = r0->field_f
    //     0xdf4690: ldur            x1, [x0, #0xf]
    // 0xdf4694: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf4694: ldur            x3, [x0, #0x17]
    // 0xdf4698: LoadField: r4 = r3->field_f
    //     0xdf4698: ldur            x4, [x3, #0xf]
    // 0xdf469c: asr             x3, x1, #1
    // 0xdf46a0: stur            x3, [fp, #-0x20]
    // 0xdf46a4: asr             x1, x4, #1
    // 0xdf46a8: cmp             x3, x1
    // 0xdf46ac: b.ne            #0xdf46b8
    // 0xdf46b0: mov             x1, x0
    // 0xdf46b4: r0 = _growToNextCapacity()
    //     0xdf46b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf46b8: ldur            x2, [fp, #-0x10]
    // 0xdf46bc: ldur            x3, [fp, #-0x20]
    // 0xdf46c0: add             x0, x3, #1
    // 0xdf46c4: lsl             x1, x0, #1
    // 0xdf46c8: StoreField: r2->field_f = r1
    //     0xdf46c8: stur            x1, [x2, #0xf]
    // 0xdf46cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf46cc: ldur            x1, [x2, #0x17]
    // 0xdf46d0: ldur            x0, [fp, #-0x28]
    // 0xdf46d4: add             x25, x1, x3, lsl #3
    // 0xdf46d8: add             x25, x25, #0x17
    // 0xdf46dc: str             x0, [x25]
    // 0xdf46e0: tbz             w0, #0, #0xdf46fc
    // 0xdf46e4: ldurb           w16, [x1, #-1]
    // 0xdf46e8: ldurb           w17, [x0, #-1]
    // 0xdf46ec: and             x16, x17, x16, lsr #2
    // 0xdf46f0: tst             x16, HEAP, lsr #32
    // 0xdf46f4: b.eq            #0xdf46fc
    // 0xdf46f8: r0 = ArrayWriteBarrier()
    //     0xdf46f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf46fc: b               #0xdf4704
    // 0xdf4700: ldur            x2, [fp, #-0x10]
    // 0xdf4704: LoadField: r0 = r2->field_f
    //     0xdf4704: ldur            x0, [x2, #0xf]
    // 0xdf4708: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf4708: ldur            x1, [x2, #0x17]
    // 0xdf470c: LoadField: r3 = r1->field_f
    //     0xdf470c: ldur            x3, [x1, #0xf]
    // 0xdf4710: asr             x4, x0, #1
    // 0xdf4714: stur            x4, [fp, #-0x20]
    // 0xdf4718: asr             x0, x3, #1
    // 0xdf471c: cmp             x4, x0
    // 0xdf4720: b.ne            #0xdf472c
    // 0xdf4724: mov             x1, x2
    // 0xdf4728: r0 = _growToNextCapacity()
    //     0xdf4728: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf472c: ldur            x0, [fp, #-0x10]
    // 0xdf4730: ldur            x1, [fp, #-0x20]
    // 0xdf4734: add             x2, x1, #1
    // 0xdf4738: lsl             x3, x2, #1
    // 0xdf473c: StoreField: r0->field_f = r3
    //     0xdf473c: stur            x3, [x0, #0xf]
    // 0xdf4740: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf4740: ldur            x2, [x0, #0x17]
    // 0xdf4744: add             x3, x2, x1, lsl #3
    // 0xdf4748: r16 = Instance_SizedBox
    //     0xdf4748: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdf474c: ldr             x16, [x16, #0x4b0]
    // 0xdf4750: ArrayStore: r3[0] = r16  ; List_8
    //     0xdf4750: stur            x16, [x3, #0x17]
    // 0xdf4754: ldur            x1, [fp, #-8]
    // 0xdf4758: r0 = _buildPayPremiumBtn()
    //     0xdf4758: bl              #0xdf48f8  ; [package:insurance/src/ui/dashboard/buy_and_premium_section_view.dart] BuyAndPremiumSectionView::_buildPayPremiumBtn
    // 0xdf475c: mov             x2, x0
    // 0xdf4760: ldur            x0, [fp, #-0x10]
    // 0xdf4764: stur            x2, [fp, #-8]
    // 0xdf4768: LoadField: r1 = r0->field_f
    //     0xdf4768: ldur            x1, [x0, #0xf]
    // 0xdf476c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf476c: ldur            x3, [x0, #0x17]
    // 0xdf4770: LoadField: r4 = r3->field_f
    //     0xdf4770: ldur            x4, [x3, #0xf]
    // 0xdf4774: asr             x3, x1, #1
    // 0xdf4778: stur            x3, [fp, #-0x20]
    // 0xdf477c: asr             x1, x4, #1
    // 0xdf4780: cmp             x3, x1
    // 0xdf4784: b.ne            #0xdf4790
    // 0xdf4788: mov             x1, x0
    // 0xdf478c: r0 = _growToNextCapacity()
    //     0xdf478c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf4790: ldur            x4, [fp, #-0x18]
    // 0xdf4794: ldur            x2, [fp, #-0x10]
    // 0xdf4798: ldur            x3, [fp, #-0x20]
    // 0xdf479c: add             x0, x3, #1
    // 0xdf47a0: lsl             x1, x0, #1
    // 0xdf47a4: StoreField: r2->field_f = r1
    //     0xdf47a4: stur            x1, [x2, #0xf]
    // 0xdf47a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf47a8: ldur            x1, [x2, #0x17]
    // 0xdf47ac: ldur            x0, [fp, #-8]
    // 0xdf47b0: add             x25, x1, x3, lsl #3
    // 0xdf47b4: add             x25, x25, #0x17
    // 0xdf47b8: str             x0, [x25]
    // 0xdf47bc: tbz             w0, #0, #0xdf47d8
    // 0xdf47c0: ldurb           w16, [x1, #-1]
    // 0xdf47c4: ldurb           w17, [x0, #-1]
    // 0xdf47c8: and             x16, x17, x16, lsr #2
    // 0xdf47cc: tst             x16, HEAP, lsr #32
    // 0xdf47d0: b.eq            #0xdf47d8
    // 0xdf47d4: r0 = ArrayWriteBarrier()
    //     0xdf47d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf47d8: r0 = Row()
    //     0xdf47d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf47dc: mov             x3, x0
    // 0xdf47e0: r0 = Instance_Axis
    //     0xdf47e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf47e4: stur            x3, [fp, #-8]
    // 0xdf47e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf47e8: stur            x0, [x3, #0x17]
    // 0xdf47ec: r0 = Instance_MainAxisAlignment
    //     0xdf47ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdf47f0: ldr             x0, [x0, #0xf58]
    // 0xdf47f4: StoreField: r3->field_1f = r0
    //     0xdf47f4: stur            x0, [x3, #0x1f]
    // 0xdf47f8: r0 = Instance_MainAxisSize
    //     0xdf47f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf47fc: ldr             x0, [x0, #0xa28]
    // 0xdf4800: StoreField: r3->field_27 = r0
    //     0xdf4800: stur            x0, [x3, #0x27]
    // 0xdf4804: r4 = Instance_CrossAxisAlignment
    //     0xdf4804: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf4808: ldr             x4, [x4, #0xa50]
    // 0xdf480c: StoreField: r3->field_2f = r4
    //     0xdf480c: stur            x4, [x3, #0x2f]
    // 0xdf4810: r5 = Instance_VerticalDirection
    //     0xdf4810: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf4814: ldr             x5, [x5, #0x478]
    // 0xdf4818: StoreField: r3->field_3f = r5
    //     0xdf4818: stur            x5, [x3, #0x3f]
    // 0xdf481c: r6 = Instance_Clip
    //     0xdf481c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf4820: ldr             x6, [x6, #0x480]
    // 0xdf4824: StoreField: r3->field_4f = r6
    //     0xdf4824: stur            x6, [x3, #0x4f]
    // 0xdf4828: StoreField: r3->field_57 = rZR
    //     0xdf4828: stur            xzr, [x3, #0x57]
    // 0xdf482c: ldur            x1, [fp, #-0x10]
    // 0xdf4830: StoreField: r3->field_f = r1
    //     0xdf4830: stur            x1, [x3, #0xf]
    // 0xdf4834: r1 = Null
    //     0xdf4834: mov             x1, NULL
    // 0xdf4838: r2 = 6
    //     0xdf4838: movz            x2, #0x6
    // 0xdf483c: r0 = AllocateArray()
    //     0xdf483c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf4840: mov             x2, x0
    // 0xdf4844: ldur            x0, [fp, #-0x18]
    // 0xdf4848: stur            x2, [fp, #-0x10]
    // 0xdf484c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf484c: stur            x0, [x2, #0x17]
    // 0xdf4850: r16 = Instance_SizedBox
    //     0xdf4850: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xdf4854: ldr             x16, [x16, #0x9b0]
    // 0xdf4858: StoreField: r2->field_1f = r16
    //     0xdf4858: stur            x16, [x2, #0x1f]
    // 0xdf485c: ldur            x0, [fp, #-8]
    // 0xdf4860: StoreField: r2->field_27 = r0
    //     0xdf4860: stur            x0, [x2, #0x27]
    // 0xdf4864: r1 = <Widget>
    //     0xdf4864: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf4868: r0 = AllocateGrowableArray()
    //     0xdf4868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf486c: mov             x1, x0
    // 0xdf4870: ldur            x0, [fp, #-0x10]
    // 0xdf4874: stur            x1, [fp, #-8]
    // 0xdf4878: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4878: stur            x0, [x1, #0x17]
    // 0xdf487c: r0 = 6
    //     0xdf487c: movz            x0, #0x6
    // 0xdf4880: StoreField: r1->field_f = r0
    //     0xdf4880: stur            x0, [x1, #0xf]
    // 0xdf4884: r0 = Column()
    //     0xdf4884: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf4888: r1 = Instance_Axis
    //     0xdf4888: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf488c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf488c: stur            x1, [x0, #0x17]
    // 0xdf4890: r1 = Instance_MainAxisAlignment
    //     0xdf4890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf4894: ldr             x1, [x1, #0x460]
    // 0xdf4898: StoreField: r0->field_1f = r1
    //     0xdf4898: stur            x1, [x0, #0x1f]
    // 0xdf489c: r1 = Instance_MainAxisSize
    //     0xdf489c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf48a0: ldr             x1, [x1, #0xa28]
    // 0xdf48a4: StoreField: r0->field_27 = r1
    //     0xdf48a4: stur            x1, [x0, #0x27]
    // 0xdf48a8: r1 = Instance_CrossAxisAlignment
    //     0xdf48a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf48ac: ldr             x1, [x1, #0xa50]
    // 0xdf48b0: StoreField: r0->field_2f = r1
    //     0xdf48b0: stur            x1, [x0, #0x2f]
    // 0xdf48b4: r1 = Instance_VerticalDirection
    //     0xdf48b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf48b8: ldr             x1, [x1, #0x478]
    // 0xdf48bc: StoreField: r0->field_3f = r1
    //     0xdf48bc: stur            x1, [x0, #0x3f]
    // 0xdf48c0: r1 = Instance_Clip
    //     0xdf48c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf48c4: ldr             x1, [x1, #0x480]
    // 0xdf48c8: StoreField: r0->field_4f = r1
    //     0xdf48c8: stur            x1, [x0, #0x4f]
    // 0xdf48cc: StoreField: r0->field_57 = rZR
    //     0xdf48cc: stur            xzr, [x0, #0x57]
    // 0xdf48d0: ldur            x1, [fp, #-8]
    // 0xdf48d4: StoreField: r0->field_f = r1
    //     0xdf48d4: stur            x1, [x0, #0xf]
    // 0xdf48d8: LeaveFrame
    //     0xdf48d8: mov             SP, fp
    //     0xdf48dc: ldp             fp, lr, [SP], #0x10
    // 0xdf48e0: ret
    //     0xdf48e0: ret             
    // 0xdf48e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf48e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf48e8: b               #0xdf45c4
    // 0xdf48ec: r9 = insuranceUISettings
    //     0xdf48ec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf48f0: ldr             x9, [x9, #0x4e8]
    // 0xdf48f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf48f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPayPremiumBtn(/* No info */) {
    // ** addr: 0xdf48f8, size: 0x19c
    // 0xdf48f8: EnterFrame
    //     0xdf48f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf48fc: mov             fp, SP
    // 0xdf4900: AllocStack(0x40)
    //     0xdf4900: sub             SP, SP, #0x40
    // 0xdf4904: CheckStackOverflow
    //     0xdf4904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4908: cmp             SP, x16
    //     0xdf490c: b.ls            #0xdf4a80
    // 0xdf4910: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf4910: ldur            x0, [x1, #0x17]
    // 0xdf4914: stur            x0, [fp, #-8]
    // 0xdf4918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf491c: ldr             x0, [x0, #0x50b8]
    // 0xdf4920: r16 = Sentinel
    //     0xdf4920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4924: cmp             x0, x16
    // 0xdf4928: b.ne            #0xdf4938
    // 0xdf492c: r2 = sl
    //     0xdf492c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf4930: ldr             x2, [x2, #0xcf0]
    // 0xdf4934: r0 = InitLateFinalStaticField()
    //     0xdf4934: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4938: r16 = <InsuranceDataContainer>
    //     0xdf4938: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf493c: ldr             x16, [x16, #0xd60]
    // 0xdf4940: stp             x0, x16, [SP]
    // 0xdf4944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf4944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf4948: r0 = call()
    //     0xdf4948: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf494c: LoadField: r1 = r0->field_7
    //     0xdf494c: ldur            x1, [x0, #7]
    // 0xdf4950: r16 = Sentinel
    //     0xdf4950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4954: cmp             x1, x16
    // 0xdf4958: b.eq            #0xdf4a88
    // 0xdf495c: LoadField: r0 = r1->field_7
    //     0xdf495c: ldur            x0, [x1, #7]
    // 0xdf4960: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf4960: ldur            x1, [x0, #0x17]
    // 0xdf4964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf4964: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf4968: r0 = fetchLocalizedText()
    //     0xdf4968: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf496c: stur            x0, [fp, #-0x10]
    // 0xdf4970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf4974: ldr             x0, [x0, #0x2140]
    // 0xdf4978: r16 = Sentinel
    //     0xdf4978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf497c: cmp             x0, x16
    // 0xdf4980: b.ne            #0xdf4990
    // 0xdf4984: r2 = medium14white
    //     0xdf4984: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdf4988: ldr             x2, [x2, #0x980]
    // 0xdf498c: r0 = InitLateFinalStaticField()
    //     0xdf498c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4990: stur            x0, [fp, #-0x18]
    // 0xdf4994: r0 = Medium14White()
    //     0xdf4994: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xdf4998: mov             x1, x0
    // 0xdf499c: ldur            x0, [fp, #-0x10]
    // 0xdf49a0: stur            x1, [fp, #-0x20]
    // 0xdf49a4: StoreField: r1->field_f = r0
    //     0xdf49a4: stur            x0, [x1, #0xf]
    // 0xdf49a8: ldur            x0, [fp, #-0x18]
    // 0xdf49ac: StoreField: r1->field_1f = r0
    //     0xdf49ac: stur            x0, [x1, #0x1f]
    // 0xdf49b0: r0 = EdgeInsets()
    //     0xdf49b0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf49b4: d0 = 16.000000
    //     0xdf49b4: fmov            d0, #16.00000000
    // 0xdf49b8: stur            x0, [fp, #-0x10]
    // 0xdf49bc: StoreField: r0->field_7 = d0
    //     0xdf49bc: stur            d0, [x0, #7]
    // 0xdf49c0: d1 = 12.000000
    //     0xdf49c0: fmov            d1, #12.00000000
    // 0xdf49c4: StoreField: r0->field_f = d1
    //     0xdf49c4: stur            d1, [x0, #0xf]
    // 0xdf49c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf49c8: stur            d0, [x0, #0x17]
    // 0xdf49cc: StoreField: r0->field_1f = d1
    //     0xdf49cc: stur            d1, [x0, #0x1f]
    // 0xdf49d0: r0 = Radius()
    //     0xdf49d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf49d4: d0 = 8.000000
    //     0xdf49d4: fmov            d0, #8.00000000
    // 0xdf49d8: stur            x0, [fp, #-0x18]
    // 0xdf49dc: StoreField: r0->field_7 = d0
    //     0xdf49dc: stur            d0, [x0, #7]
    // 0xdf49e0: StoreField: r0->field_f = d0
    //     0xdf49e0: stur            d0, [x0, #0xf]
    // 0xdf49e4: r0 = BorderRadius()
    //     0xdf49e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdf49e8: mov             x1, x0
    // 0xdf49ec: ldur            x0, [fp, #-0x18]
    // 0xdf49f0: stur            x1, [fp, #-0x28]
    // 0xdf49f4: StoreField: r1->field_7 = r0
    //     0xdf49f4: stur            x0, [x1, #7]
    // 0xdf49f8: StoreField: r1->field_f = r0
    //     0xdf49f8: stur            x0, [x1, #0xf]
    // 0xdf49fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf49fc: stur            x0, [x1, #0x17]
    // 0xdf4a00: StoreField: r1->field_1f = r0
    //     0xdf4a00: stur            x0, [x1, #0x1f]
    // 0xdf4a04: r0 = RoundedRectangleBorder()
    //     0xdf4a04: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdf4a08: mov             x1, x0
    // 0xdf4a0c: ldur            x0, [fp, #-0x28]
    // 0xdf4a10: StoreField: r1->field_f = r0
    //     0xdf4a10: stur            x0, [x1, #0xf]
    // 0xdf4a14: r0 = Instance_BorderSide
    //     0xdf4a14: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdf4a18: ldr             x0, [x0, #0xde0]
    // 0xdf4a1c: StoreField: r1->field_7 = r0
    //     0xdf4a1c: stur            x0, [x1, #7]
    // 0xdf4a20: r16 = 0.000000
    //     0xdf4a20: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdf4a24: r30 = Instance_Color
    //     0xdf4a24: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdf4a28: ldr             lr, [lr, #0x958]
    // 0xdf4a2c: stp             lr, x16, [SP, #8]
    // 0xdf4a30: ldur            x16, [fp, #-0x10]
    // 0xdf4a34: str             x16, [SP]
    // 0xdf4a38: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0xdf4a38: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0xdf4a3c: ldr             x4, [x4, #0xdc8]
    // 0xdf4a40: r0 = styleFrom()
    //     0xdf4a40: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xdf4a44: stur            x0, [fp, #-0x10]
    // 0xdf4a48: r0 = ElevatedButton()
    //     0xdf4a48: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xdf4a4c: ldur            x1, [fp, #-8]
    // 0xdf4a50: StoreField: r0->field_f = r1
    //     0xdf4a50: stur            x1, [x0, #0xf]
    // 0xdf4a54: ldur            x1, [fp, #-0x10]
    // 0xdf4a58: StoreField: r0->field_2f = r1
    //     0xdf4a58: stur            x1, [x0, #0x2f]
    // 0xdf4a5c: r1 = false
    //     0xdf4a5c: add             x1, NULL, #0x30  ; false
    // 0xdf4a60: StoreField: r0->field_47 = r1
    //     0xdf4a60: stur            x1, [x0, #0x47]
    // 0xdf4a64: r1 = true
    //     0xdf4a64: add             x1, NULL, #0x20  ; true
    // 0xdf4a68: StoreField: r0->field_57 = r1
    //     0xdf4a68: stur            x1, [x0, #0x57]
    // 0xdf4a6c: ldur            x1, [fp, #-0x20]
    // 0xdf4a70: StoreField: r0->field_67 = r1
    //     0xdf4a70: stur            x1, [x0, #0x67]
    // 0xdf4a74: LeaveFrame
    //     0xdf4a74: mov             SP, fp
    //     0xdf4a78: ldp             fp, lr, [SP], #0x10
    // 0xdf4a7c: ret
    //     0xdf4a7c: ret             
    // 0xdf4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4a84: b               #0xdf4910
    // 0xdf4a88: r9 = insuranceUISettings
    //     0xdf4a88: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf4a8c: ldr             x9, [x9, #0x4e8]
    // 0xdf4a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf4a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBuyPolicyBtn(/* No info */) {
    // ** addr: 0xdf4a94, size: 0x1c8
    // 0xdf4a94: EnterFrame
    //     0xdf4a94: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4a98: mov             fp, SP
    // 0xdf4a9c: AllocStack(0x40)
    //     0xdf4a9c: sub             SP, SP, #0x40
    // 0xdf4aa0: CheckStackOverflow
    //     0xdf4aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4aa4: cmp             SP, x16
    //     0xdf4aa8: b.ls            #0xdf4c48
    // 0xdf4aac: LoadField: r0 = r1->field_f
    //     0xdf4aac: ldur            x0, [x1, #0xf]
    // 0xdf4ab0: stur            x0, [fp, #-8]
    // 0xdf4ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf4ab8: ldr             x0, [x0, #0x50b8]
    // 0xdf4abc: r16 = Sentinel
    //     0xdf4abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4ac0: cmp             x0, x16
    // 0xdf4ac4: b.ne            #0xdf4ad4
    // 0xdf4ac8: r2 = sl
    //     0xdf4ac8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf4acc: ldr             x2, [x2, #0xcf0]
    // 0xdf4ad0: r0 = InitLateFinalStaticField()
    //     0xdf4ad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4ad4: r16 = <InsuranceDataContainer>
    //     0xdf4ad4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf4ad8: ldr             x16, [x16, #0xd60]
    // 0xdf4adc: stp             x0, x16, [SP]
    // 0xdf4ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf4ae0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf4ae4: r0 = call()
    //     0xdf4ae4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf4ae8: LoadField: r1 = r0->field_7
    //     0xdf4ae8: ldur            x1, [x0, #7]
    // 0xdf4aec: r16 = Sentinel
    //     0xdf4aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4af0: cmp             x1, x16
    // 0xdf4af4: b.eq            #0xdf4c50
    // 0xdf4af8: LoadField: r0 = r1->field_7
    //     0xdf4af8: ldur            x0, [x1, #7]
    // 0xdf4afc: LoadField: r1 = r0->field_f
    //     0xdf4afc: ldur            x1, [x0, #0xf]
    // 0xdf4b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf4b00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf4b04: r0 = fetchLocalizedText()
    //     0xdf4b04: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf4b08: stur            x0, [fp, #-0x10]
    // 0xdf4b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf4b10: ldr             x0, [x0, #0x2118]
    // 0xdf4b14: r16 = Sentinel
    //     0xdf4b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4b18: cmp             x0, x16
    // 0xdf4b1c: b.ne            #0xdf4b2c
    // 0xdf4b20: r2 = medium14cerise
    //     0xdf4b20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdf4b24: ldr             x2, [x2, #0xd78]
    // 0xdf4b28: r0 = InitLateFinalStaticField()
    //     0xdf4b28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4b2c: stur            x0, [fp, #-0x18]
    // 0xdf4b30: r0 = Medium14Cerise()
    //     0xdf4b30: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdf4b34: mov             x1, x0
    // 0xdf4b38: ldur            x0, [fp, #-0x10]
    // 0xdf4b3c: stur            x1, [fp, #-0x20]
    // 0xdf4b40: StoreField: r1->field_f = r0
    //     0xdf4b40: stur            x0, [x1, #0xf]
    // 0xdf4b44: ldur            x0, [fp, #-0x18]
    // 0xdf4b48: StoreField: r1->field_1f = r0
    //     0xdf4b48: stur            x0, [x1, #0x1f]
    // 0xdf4b4c: r0 = EdgeInsets()
    //     0xdf4b4c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf4b50: d0 = 16.000000
    //     0xdf4b50: fmov            d0, #16.00000000
    // 0xdf4b54: stur            x0, [fp, #-0x10]
    // 0xdf4b58: StoreField: r0->field_7 = d0
    //     0xdf4b58: stur            d0, [x0, #7]
    // 0xdf4b5c: d1 = 12.000000
    //     0xdf4b5c: fmov            d1, #12.00000000
    // 0xdf4b60: StoreField: r0->field_f = d1
    //     0xdf4b60: stur            d1, [x0, #0xf]
    // 0xdf4b64: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf4b64: stur            d0, [x0, #0x17]
    // 0xdf4b68: StoreField: r0->field_1f = d1
    //     0xdf4b68: stur            d1, [x0, #0x1f]
    // 0xdf4b6c: r0 = Radius()
    //     0xdf4b6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf4b70: d0 = 8.000000
    //     0xdf4b70: fmov            d0, #8.00000000
    // 0xdf4b74: stur            x0, [fp, #-0x18]
    // 0xdf4b78: StoreField: r0->field_7 = d0
    //     0xdf4b78: stur            d0, [x0, #7]
    // 0xdf4b7c: StoreField: r0->field_f = d0
    //     0xdf4b7c: stur            d0, [x0, #0xf]
    // 0xdf4b80: r0 = BorderRadius()
    //     0xdf4b80: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdf4b84: mov             x1, x0
    // 0xdf4b88: ldur            x0, [fp, #-0x18]
    // 0xdf4b8c: stur            x1, [fp, #-0x28]
    // 0xdf4b90: StoreField: r1->field_7 = r0
    //     0xdf4b90: stur            x0, [x1, #7]
    // 0xdf4b94: StoreField: r1->field_f = r0
    //     0xdf4b94: stur            x0, [x1, #0xf]
    // 0xdf4b98: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4b98: stur            x0, [x1, #0x17]
    // 0xdf4b9c: StoreField: r1->field_1f = r0
    //     0xdf4b9c: stur            x0, [x1, #0x1f]
    // 0xdf4ba0: r0 = BorderSide()
    //     0xdf4ba0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdf4ba4: mov             x1, x0
    // 0xdf4ba8: r0 = Instance_Color
    //     0xdf4ba8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdf4bac: ldr             x0, [x0, #0x958]
    // 0xdf4bb0: stur            x1, [fp, #-0x18]
    // 0xdf4bb4: StoreField: r1->field_7 = r0
    //     0xdf4bb4: stur            x0, [x1, #7]
    // 0xdf4bb8: d0 = 1.000000
    //     0xdf4bb8: fmov            d0, #1.00000000
    // 0xdf4bbc: StoreField: r1->field_f = d0
    //     0xdf4bbc: stur            d0, [x1, #0xf]
    // 0xdf4bc0: r0 = Instance_BorderStyle
    //     0xdf4bc0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdf4bc4: ldr             x0, [x0, #0xce0]
    // 0xdf4bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4bc8: stur            x0, [x1, #0x17]
    // 0xdf4bcc: d0 = -1.000000
    //     0xdf4bcc: fmov            d0, #-1.00000000
    // 0xdf4bd0: StoreField: r1->field_1f = d0
    //     0xdf4bd0: stur            d0, [x1, #0x1f]
    // 0xdf4bd4: r0 = RoundedRectangleBorder()
    //     0xdf4bd4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdf4bd8: mov             x1, x0
    // 0xdf4bdc: ldur            x0, [fp, #-0x28]
    // 0xdf4be0: StoreField: r1->field_f = r0
    //     0xdf4be0: stur            x0, [x1, #0xf]
    // 0xdf4be4: ldur            x0, [fp, #-0x18]
    // 0xdf4be8: StoreField: r1->field_7 = r0
    //     0xdf4be8: stur            x0, [x1, #7]
    // 0xdf4bec: r16 = 0.000000
    //     0xdf4bec: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdf4bf0: r30 = Instance_Color
    //     0xdf4bf0: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdf4bf4: stp             lr, x16, [SP, #8]
    // 0xdf4bf8: ldur            x16, [fp, #-0x10]
    // 0xdf4bfc: str             x16, [SP]
    // 0xdf4c00: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0xdf4c00: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0xdf4c04: ldr             x4, [x4, #0xdc8]
    // 0xdf4c08: r0 = styleFrom()
    //     0xdf4c08: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xdf4c0c: stur            x0, [fp, #-0x10]
    // 0xdf4c10: r0 = ElevatedButton()
    //     0xdf4c10: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xdf4c14: ldur            x1, [fp, #-8]
    // 0xdf4c18: StoreField: r0->field_f = r1
    //     0xdf4c18: stur            x1, [x0, #0xf]
    // 0xdf4c1c: ldur            x1, [fp, #-0x10]
    // 0xdf4c20: StoreField: r0->field_2f = r1
    //     0xdf4c20: stur            x1, [x0, #0x2f]
    // 0xdf4c24: r1 = false
    //     0xdf4c24: add             x1, NULL, #0x30  ; false
    // 0xdf4c28: StoreField: r0->field_47 = r1
    //     0xdf4c28: stur            x1, [x0, #0x47]
    // 0xdf4c2c: r1 = true
    //     0xdf4c2c: add             x1, NULL, #0x20  ; true
    // 0xdf4c30: StoreField: r0->field_57 = r1
    //     0xdf4c30: stur            x1, [x0, #0x57]
    // 0xdf4c34: ldur            x1, [fp, #-0x20]
    // 0xdf4c38: StoreField: r0->field_67 = r1
    //     0xdf4c38: stur            x1, [x0, #0x67]
    // 0xdf4c3c: LeaveFrame
    //     0xdf4c3c: mov             SP, fp
    //     0xdf4c40: ldp             fp, lr, [SP], #0x10
    // 0xdf4c44: ret
    //     0xdf4c44: ret             
    // 0xdf4c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4c4c: b               #0xdf4aac
    // 0xdf4c50: r9 = insuranceUISettings
    //     0xdf4c50: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf4c54: ldr             x9, [x9, #0x4e8]
    // 0xdf4c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf4c58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _uiSettings(/* No info */) {
    // ** addr: 0xdf4c5c, size: 0x80
    // 0xdf4c5c: EnterFrame
    //     0xdf4c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4c60: mov             fp, SP
    // 0xdf4c64: AllocStack(0x10)
    //     0xdf4c64: sub             SP, SP, #0x10
    // 0xdf4c68: CheckStackOverflow
    //     0xdf4c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4c6c: cmp             SP, x16
    //     0xdf4c70: b.ls            #0xdf4cc8
    // 0xdf4c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf4c78: ldr             x0, [x0, #0x50b8]
    // 0xdf4c7c: r16 = Sentinel
    //     0xdf4c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4c80: cmp             x0, x16
    // 0xdf4c84: b.ne            #0xdf4c94
    // 0xdf4c88: r2 = sl
    //     0xdf4c88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf4c8c: ldr             x2, [x2, #0xcf0]
    // 0xdf4c90: r0 = InitLateFinalStaticField()
    //     0xdf4c90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4c94: r16 = <InsuranceDataContainer>
    //     0xdf4c94: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf4c98: ldr             x16, [x16, #0xd60]
    // 0xdf4c9c: stp             x0, x16, [SP]
    // 0xdf4ca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf4ca0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf4ca4: r0 = call()
    //     0xdf4ca4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf4ca8: LoadField: r1 = r0->field_7
    //     0xdf4ca8: ldur            x1, [x0, #7]
    // 0xdf4cac: r16 = Sentinel
    //     0xdf4cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4cb0: cmp             x1, x16
    // 0xdf4cb4: b.eq            #0xdf4cd0
    // 0xdf4cb8: mov             x0, x1
    // 0xdf4cbc: LeaveFrame
    //     0xdf4cbc: mov             SP, fp
    //     0xdf4cc0: ldp             fp, lr, [SP], #0x10
    // 0xdf4cc4: ret
    //     0xdf4cc4: ret             
    // 0xdf4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4ccc: b               #0xdf4c74
    // 0xdf4cd0: r9 = insuranceUISettings
    //     0xdf4cd0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf4cd4: ldr             x9, [x9, #0x4e8]
    // 0xdf4cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf4cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
