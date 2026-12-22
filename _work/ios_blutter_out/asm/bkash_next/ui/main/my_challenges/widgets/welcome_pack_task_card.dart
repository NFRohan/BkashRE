// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/welcome_pack_task_card.dart

// class id: 1050557, size: 0x8
class :: {
}

// class id: 8225, size: 0x28, field offset: 0x10
//   const constructor, 
class WelcomePackTaskCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2e4a0, size: 0x298
    // 0xd2e4a0: EnterFrame
    //     0xd2e4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e4a4: mov             fp, SP
    // 0xd2e4a8: AllocStack(0x20)
    //     0xd2e4a8: sub             SP, SP, #0x20
    // 0xd2e4ac: SetupParameters(WelcomePackTaskCard this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd2e4ac: stur            x1, [fp, #-0x10]
    //     0xd2e4b0: stur            x2, [fp, #-0x18]
    // 0xd2e4b4: CheckStackOverflow
    //     0xd2e4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e4b8: cmp             SP, x16
    //     0xd2e4bc: b.ls            #0xd2e730
    // 0xd2e4c0: LoadField: r0 = r1->field_f
    //     0xd2e4c0: ldur            x0, [x1, #0xf]
    // 0xd2e4c4: stur            x0, [fp, #-8]
    // 0xd2e4c8: r0 = MyChallengesWelcomePackListTile()
    //     0xd2e4c8: bl              #0xd2ec00  ; AllocateMyChallengesWelcomePackListTileStub -> MyChallengesWelcomePackListTile (size=0x148)
    // 0xd2e4cc: mov             x2, x0
    // 0xd2e4d0: ldur            x0, [fp, #-8]
    // 0xd2e4d4: stur            x2, [fp, #-0x20]
    // 0xd2e4d8: r17 = 319
    //     0xd2e4d8: movz            x17, #0x13f
    // 0xd2e4dc: str             x0, [x2, x17]
    // 0xd2e4e0: r0 = Sentinel
    //     0xd2e4e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2e4e4: r17 = 311
    //     0xd2e4e4: movz            x17, #0x137
    // 0xd2e4e8: str             x0, [x2, x17]
    // 0xd2e4ec: r0 = true
    //     0xd2e4ec: add             x0, NULL, #0x20  ; true
    // 0xd2e4f0: StoreField: r2->field_8f = r0
    //     0xd2e4f0: stur            x0, [x2, #0x8f]
    // 0xd2e4f4: r1 = false
    //     0xd2e4f4: add             x1, NULL, #0x30  ; false
    // 0xd2e4f8: StoreField: r2->field_b7 = r1
    //     0xd2e4f8: stur            x1, [x2, #0xb7]
    // 0xd2e4fc: StoreField: r2->field_df = r1
    //     0xd2e4fc: stur            x1, [x2, #0xdf]
    // 0xd2e500: r17 = 295
    //     0xd2e500: movz            x17, #0x127
    // 0xd2e504: str             x0, [x2, x17]
    // 0xd2e508: r1 = <FlexParentData>
    //     0xd2e508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2e50c: ldr             x1, [x1, #0x498]
    // 0xd2e510: r0 = Expanded()
    //     0xd2e510: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2e514: mov             x3, x0
    // 0xd2e518: r0 = 1
    //     0xd2e518: movz            x0, #0x1
    // 0xd2e51c: stur            x3, [fp, #-8]
    // 0xd2e520: StoreField: r3->field_1f = r0
    //     0xd2e520: stur            x0, [x3, #0x1f]
    // 0xd2e524: r0 = Instance_FlexFit
    //     0xd2e524: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2e528: ldr             x0, [x0, #0xe78]
    // 0xd2e52c: StoreField: r3->field_27 = r0
    //     0xd2e52c: stur            x0, [x3, #0x27]
    // 0xd2e530: ldur            x0, [fp, #-0x20]
    // 0xd2e534: StoreField: r3->field_f = r0
    //     0xd2e534: stur            x0, [x3, #0xf]
    // 0xd2e538: ldur            x1, [fp, #-0x10]
    // 0xd2e53c: ldur            x2, [fp, #-0x18]
    // 0xd2e540: r0 = _buildGetOfferButton()
    //     0xd2e540: bl              #0xd2e8c8  ; [package:bkash_next/ui/main/my_challenges/widgets/welcome_pack_task_card.dart] WelcomePackTaskCard::_buildGetOfferButton
    // 0xd2e544: r1 = Null
    //     0xd2e544: mov             x1, NULL
    // 0xd2e548: r2 = 6
    //     0xd2e548: movz            x2, #0x6
    // 0xd2e54c: stur            x0, [fp, #-0x18]
    // 0xd2e550: r0 = AllocateArray()
    //     0xd2e550: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2e554: mov             x2, x0
    // 0xd2e558: ldur            x0, [fp, #-8]
    // 0xd2e55c: stur            x2, [fp, #-0x20]
    // 0xd2e560: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2e560: stur            x0, [x2, #0x17]
    // 0xd2e564: r16 = Instance_SizedBox
    //     0xd2e564: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd2e568: ldr             x16, [x16, #0x7d8]
    // 0xd2e56c: StoreField: r2->field_1f = r16
    //     0xd2e56c: stur            x16, [x2, #0x1f]
    // 0xd2e570: ldur            x0, [fp, #-0x18]
    // 0xd2e574: StoreField: r2->field_27 = r0
    //     0xd2e574: stur            x0, [x2, #0x27]
    // 0xd2e578: r1 = <Widget>
    //     0xd2e578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2e57c: r0 = AllocateGrowableArray()
    //     0xd2e57c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2e580: mov             x1, x0
    // 0xd2e584: ldur            x0, [fp, #-0x20]
    // 0xd2e588: stur            x1, [fp, #-8]
    // 0xd2e58c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e58c: stur            x0, [x1, #0x17]
    // 0xd2e590: r0 = 6
    //     0xd2e590: movz            x0, #0x6
    // 0xd2e594: StoreField: r1->field_f = r0
    //     0xd2e594: stur            x0, [x1, #0xf]
    // 0xd2e598: r0 = Row()
    //     0xd2e598: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2e59c: mov             x1, x0
    // 0xd2e5a0: r0 = Instance_Axis
    //     0xd2e5a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2e5a4: stur            x1, [fp, #-0x18]
    // 0xd2e5a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e5a8: stur            x0, [x1, #0x17]
    // 0xd2e5ac: r0 = Instance_MainAxisAlignment
    //     0xd2e5ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2e5b0: ldr             x0, [x0, #0x460]
    // 0xd2e5b4: StoreField: r1->field_1f = r0
    //     0xd2e5b4: stur            x0, [x1, #0x1f]
    // 0xd2e5b8: r2 = Instance_MainAxisSize
    //     0xd2e5b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2e5bc: ldr             x2, [x2, #0xa28]
    // 0xd2e5c0: StoreField: r1->field_27 = r2
    //     0xd2e5c0: stur            x2, [x1, #0x27]
    // 0xd2e5c4: r3 = Instance_CrossAxisAlignment
    //     0xd2e5c4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2e5c8: ldr             x3, [x3, #0xa50]
    // 0xd2e5cc: StoreField: r1->field_2f = r3
    //     0xd2e5cc: stur            x3, [x1, #0x2f]
    // 0xd2e5d0: r4 = Instance_VerticalDirection
    //     0xd2e5d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2e5d4: ldr             x4, [x4, #0x478]
    // 0xd2e5d8: StoreField: r1->field_3f = r4
    //     0xd2e5d8: stur            x4, [x1, #0x3f]
    // 0xd2e5dc: r5 = Instance_Clip
    //     0xd2e5dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2e5e0: ldr             x5, [x5, #0x480]
    // 0xd2e5e4: StoreField: r1->field_4f = r5
    //     0xd2e5e4: stur            x5, [x1, #0x4f]
    // 0xd2e5e8: StoreField: r1->field_57 = rZR
    //     0xd2e5e8: stur            xzr, [x1, #0x57]
    // 0xd2e5ec: ldur            x6, [fp, #-8]
    // 0xd2e5f0: StoreField: r1->field_f = r6
    //     0xd2e5f0: stur            x6, [x1, #0xf]
    // 0xd2e5f4: r0 = CustomDividerView()
    //     0xd2e5f4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd2e5f8: d0 = 2.000000
    //     0xd2e5f8: fmov            d0, #2.00000000
    // 0xd2e5fc: stur            x0, [fp, #-8]
    // 0xd2e600: StoreField: r0->field_f = d0
    //     0xd2e600: stur            d0, [x0, #0xf]
    // 0xd2e604: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2e604: stur            xzr, [x0, #0x17]
    // 0xd2e608: StoreField: r0->field_1f = rZR
    //     0xd2e608: stur            xzr, [x0, #0x1f]
    // 0xd2e60c: StoreField: r0->field_27 = rZR
    //     0xd2e60c: stur            xzr, [x0, #0x27]
    // 0xd2e610: StoreField: r0->field_2f = rZR
    //     0xd2e610: stur            xzr, [x0, #0x2f]
    // 0xd2e614: ldur            x1, [fp, #-0x10]
    // 0xd2e618: r0 = _getDisclaimerWidget()
    //     0xd2e618: bl              #0xd2e744  ; [package:bkash_next/ui/main/my_challenges/widgets/welcome_pack_task_card.dart] WelcomePackTaskCard::_getDisclaimerWidget
    // 0xd2e61c: r1 = Null
    //     0xd2e61c: mov             x1, NULL
    // 0xd2e620: r2 = 10
    //     0xd2e620: movz            x2, #0xa
    // 0xd2e624: stur            x0, [fp, #-0x10]
    // 0xd2e628: r0 = AllocateArray()
    //     0xd2e628: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2e62c: mov             x2, x0
    // 0xd2e630: ldur            x0, [fp, #-0x18]
    // 0xd2e634: stur            x2, [fp, #-0x20]
    // 0xd2e638: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2e638: stur            x0, [x2, #0x17]
    // 0xd2e63c: r16 = Instance_SizedBox
    //     0xd2e63c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd2e640: ldr             x16, [x16, #0xa48]
    // 0xd2e644: StoreField: r2->field_1f = r16
    //     0xd2e644: stur            x16, [x2, #0x1f]
    // 0xd2e648: ldur            x0, [fp, #-8]
    // 0xd2e64c: StoreField: r2->field_27 = r0
    //     0xd2e64c: stur            x0, [x2, #0x27]
    // 0xd2e650: r16 = Instance_SizedBox
    //     0xd2e650: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd2e654: ldr             x16, [x16, #0xa48]
    // 0xd2e658: StoreField: r2->field_2f = r16
    //     0xd2e658: stur            x16, [x2, #0x2f]
    // 0xd2e65c: ldur            x0, [fp, #-0x10]
    // 0xd2e660: StoreField: r2->field_37 = r0
    //     0xd2e660: stur            x0, [x2, #0x37]
    // 0xd2e664: r1 = <Widget>
    //     0xd2e664: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2e668: r0 = AllocateGrowableArray()
    //     0xd2e668: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2e66c: mov             x1, x0
    // 0xd2e670: ldur            x0, [fp, #-0x20]
    // 0xd2e674: stur            x1, [fp, #-8]
    // 0xd2e678: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e678: stur            x0, [x1, #0x17]
    // 0xd2e67c: r0 = 10
    //     0xd2e67c: movz            x0, #0xa
    // 0xd2e680: StoreField: r1->field_f = r0
    //     0xd2e680: stur            x0, [x1, #0xf]
    // 0xd2e684: r0 = Column()
    //     0xd2e684: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2e688: mov             x1, x0
    // 0xd2e68c: r0 = Instance_Axis
    //     0xd2e68c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2e690: stur            x1, [fp, #-0x10]
    // 0xd2e694: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e694: stur            x0, [x1, #0x17]
    // 0xd2e698: r0 = Instance_MainAxisAlignment
    //     0xd2e698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2e69c: ldr             x0, [x0, #0x460]
    // 0xd2e6a0: StoreField: r1->field_1f = r0
    //     0xd2e6a0: stur            x0, [x1, #0x1f]
    // 0xd2e6a4: r0 = Instance_MainAxisSize
    //     0xd2e6a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2e6a8: ldr             x0, [x0, #0xa28]
    // 0xd2e6ac: StoreField: r1->field_27 = r0
    //     0xd2e6ac: stur            x0, [x1, #0x27]
    // 0xd2e6b0: r0 = Instance_CrossAxisAlignment
    //     0xd2e6b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2e6b4: ldr             x0, [x0, #0xa50]
    // 0xd2e6b8: StoreField: r1->field_2f = r0
    //     0xd2e6b8: stur            x0, [x1, #0x2f]
    // 0xd2e6bc: r0 = Instance_VerticalDirection
    //     0xd2e6bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2e6c0: ldr             x0, [x0, #0x478]
    // 0xd2e6c4: StoreField: r1->field_3f = r0
    //     0xd2e6c4: stur            x0, [x1, #0x3f]
    // 0xd2e6c8: r0 = Instance_Clip
    //     0xd2e6c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2e6cc: ldr             x0, [x0, #0x480]
    // 0xd2e6d0: StoreField: r1->field_4f = r0
    //     0xd2e6d0: stur            x0, [x1, #0x4f]
    // 0xd2e6d4: StoreField: r1->field_57 = rZR
    //     0xd2e6d4: stur            xzr, [x1, #0x57]
    // 0xd2e6d8: ldur            x0, [fp, #-8]
    // 0xd2e6dc: StoreField: r1->field_f = r0
    //     0xd2e6dc: stur            x0, [x1, #0xf]
    // 0xd2e6e0: r0 = Padding()
    //     0xd2e6e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2e6e4: mov             x1, x0
    // 0xd2e6e8: r0 = Instance_EdgeInsets
    //     0xd2e6e8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xd2e6ec: ldr             x0, [x0, #0x620]
    // 0xd2e6f0: stur            x1, [fp, #-8]
    // 0xd2e6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e6f4: stur            x0, [x1, #0x17]
    // 0xd2e6f8: ldur            x0, [fp, #-0x10]
    // 0xd2e6fc: StoreField: r1->field_f = r0
    //     0xd2e6fc: stur            x0, [x1, #0xf]
    // 0xd2e700: r0 = MyChallengesAnimatedCard()
    //     0xd2e700: bl              #0xd2e738  ; AllocateMyChallengesAnimatedCardStub -> MyChallengesAnimatedCard (size=0x30)
    // 0xd2e704: ldur            x1, [fp, #-8]
    // 0xd2e708: StoreField: r0->field_f = r1
    //     0xd2e708: stur            x1, [x0, #0xf]
    // 0xd2e70c: d0 = 8.000000
    //     0xd2e70c: fmov            d0, #8.00000000
    // 0xd2e710: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2e710: stur            d0, [x0, #0x17]
    // 0xd2e714: r1 = Instance_Color
    //     0xd2e714: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2e718: StoreField: r0->field_1f = r1
    //     0xd2e718: stur            x1, [x0, #0x1f]
    // 0xd2e71c: d0 = 2.000000
    //     0xd2e71c: fmov            d0, #2.00000000
    // 0xd2e720: StoreField: r0->field_27 = d0
    //     0xd2e720: stur            d0, [x0, #0x27]
    // 0xd2e724: LeaveFrame
    //     0xd2e724: mov             SP, fp
    //     0xd2e728: ldp             fp, lr, [SP], #0x10
    // 0xd2e72c: ret
    //     0xd2e72c: ret             
    // 0xd2e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e734: b               #0xd2e4c0
  }
  _ _getDisclaimerWidget(/* No info */) {
    // ** addr: 0xd2e744, size: 0x184
    // 0xd2e744: EnterFrame
    //     0xd2e744: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e748: mov             fp, SP
    // 0xd2e74c: AllocStack(0x28)
    //     0xd2e74c: sub             SP, SP, #0x28
    // 0xd2e750: CheckStackOverflow
    //     0xd2e750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e754: cmp             SP, x16
    //     0xd2e758: b.ls            #0xd2e8c0
    // 0xd2e75c: r0 = SvgPicture()
    //     0xd2e75c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd2e760: stur            x0, [fp, #-8]
    // 0xd2e764: r16 = 20.000000
    //     0xd2e764: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd2e768: ldr             x16, [x16, #0xa10]
    // 0xd2e76c: r30 = 20.000000
    //     0xd2e76c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd2e770: ldr             lr, [lr, #0xa10]
    // 0xd2e774: stp             lr, x16, [SP]
    // 0xd2e778: mov             x1, x0
    // 0xd2e77c: r2 = "assets/my_challenges/exclamation.svg"
    //     0xd2e77c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be48] "assets/my_challenges/exclamation.svg"
    //     0xd2e780: ldr             x2, [x2, #0xe48]
    // 0xd2e784: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd2e784: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd2e788: ldr             x4, [x4, #0xab8]
    // 0xd2e78c: r0 = SvgPicture.asset()
    //     0xd2e78c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd2e790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2e794: ldr             x0, [x0, #0x2ed8]
    // 0xd2e798: r16 = Sentinel
    //     0xd2e798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2e79c: cmp             x0, x16
    // 0xd2e7a0: b.ne            #0xd2e7b0
    // 0xd2e7a4: r2 = allTranslations
    //     0xd2e7a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2e7a8: ldr             x2, [x2, #0x5f0]
    // 0xd2e7ac: r0 = InitLateStaticField()
    //     0xd2e7ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2e7b0: mov             x1, x0
    // 0xd2e7b4: r2 = "myChallenges.availOfferDisclaimer"
    //     0xd2e7b4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7a8] "myChallenges.availOfferDisclaimer"
    //     0xd2e7b8: ldr             x2, [x2, #0x7a8]
    // 0xd2e7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2e7bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2e7c0: r0 = text()
    //     0xd2e7c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2e7c4: stur            x0, [fp, #-0x10]
    // 0xd2e7c8: r0 = Regular12FoldPrimaryText()
    //     0xd2e7c8: bl              #0x408130  ; AllocateRegular12FoldPrimaryTextStub -> Regular12FoldPrimaryText (size=0x98)
    // 0xd2e7cc: mov             x1, x0
    // 0xd2e7d0: ldur            x2, [fp, #-0x10]
    // 0xd2e7d4: stur            x0, [fp, #-0x10]
    // 0xd2e7d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2e7d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2e7dc: r0 = Regular12FoldPrimaryText()
    //     0xd2e7dc: bl              #0x407f40  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldPrimaryText::Regular12FoldPrimaryText
    // 0xd2e7e0: r1 = <FlexParentData>
    //     0xd2e7e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2e7e4: ldr             x1, [x1, #0x498]
    // 0xd2e7e8: r0 = Expanded()
    //     0xd2e7e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2e7ec: mov             x3, x0
    // 0xd2e7f0: r0 = 1
    //     0xd2e7f0: movz            x0, #0x1
    // 0xd2e7f4: stur            x3, [fp, #-0x18]
    // 0xd2e7f8: StoreField: r3->field_1f = r0
    //     0xd2e7f8: stur            x0, [x3, #0x1f]
    // 0xd2e7fc: r0 = Instance_FlexFit
    //     0xd2e7fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2e800: ldr             x0, [x0, #0xe78]
    // 0xd2e804: StoreField: r3->field_27 = r0
    //     0xd2e804: stur            x0, [x3, #0x27]
    // 0xd2e808: ldur            x0, [fp, #-0x10]
    // 0xd2e80c: StoreField: r3->field_f = r0
    //     0xd2e80c: stur            x0, [x3, #0xf]
    // 0xd2e810: r1 = Null
    //     0xd2e810: mov             x1, NULL
    // 0xd2e814: r2 = 6
    //     0xd2e814: movz            x2, #0x6
    // 0xd2e818: r0 = AllocateArray()
    //     0xd2e818: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2e81c: mov             x2, x0
    // 0xd2e820: ldur            x0, [fp, #-8]
    // 0xd2e824: stur            x2, [fp, #-0x10]
    // 0xd2e828: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2e828: stur            x0, [x2, #0x17]
    // 0xd2e82c: r16 = Instance_SizedBox
    //     0xd2e82c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd2e830: ldr             x16, [x16, #0xd68]
    // 0xd2e834: StoreField: r2->field_1f = r16
    //     0xd2e834: stur            x16, [x2, #0x1f]
    // 0xd2e838: ldur            x0, [fp, #-0x18]
    // 0xd2e83c: StoreField: r2->field_27 = r0
    //     0xd2e83c: stur            x0, [x2, #0x27]
    // 0xd2e840: r1 = <Widget>
    //     0xd2e840: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2e844: r0 = AllocateGrowableArray()
    //     0xd2e844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2e848: mov             x1, x0
    // 0xd2e84c: ldur            x0, [fp, #-0x10]
    // 0xd2e850: stur            x1, [fp, #-8]
    // 0xd2e854: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e854: stur            x0, [x1, #0x17]
    // 0xd2e858: r0 = 6
    //     0xd2e858: movz            x0, #0x6
    // 0xd2e85c: StoreField: r1->field_f = r0
    //     0xd2e85c: stur            x0, [x1, #0xf]
    // 0xd2e860: r0 = Row()
    //     0xd2e860: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2e864: r1 = Instance_Axis
    //     0xd2e864: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2e868: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2e868: stur            x1, [x0, #0x17]
    // 0xd2e86c: r1 = Instance_MainAxisAlignment
    //     0xd2e86c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2e870: ldr             x1, [x1, #0x460]
    // 0xd2e874: StoreField: r0->field_1f = r1
    //     0xd2e874: stur            x1, [x0, #0x1f]
    // 0xd2e878: r1 = Instance_MainAxisSize
    //     0xd2e878: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2e87c: ldr             x1, [x1, #0xa28]
    // 0xd2e880: StoreField: r0->field_27 = r1
    //     0xd2e880: stur            x1, [x0, #0x27]
    // 0xd2e884: r1 = Instance_CrossAxisAlignment
    //     0xd2e884: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2e888: ldr             x1, [x1, #0xa50]
    // 0xd2e88c: StoreField: r0->field_2f = r1
    //     0xd2e88c: stur            x1, [x0, #0x2f]
    // 0xd2e890: r1 = Instance_VerticalDirection
    //     0xd2e890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2e894: ldr             x1, [x1, #0x478]
    // 0xd2e898: StoreField: r0->field_3f = r1
    //     0xd2e898: stur            x1, [x0, #0x3f]
    // 0xd2e89c: r1 = Instance_Clip
    //     0xd2e89c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2e8a0: ldr             x1, [x1, #0x480]
    // 0xd2e8a4: StoreField: r0->field_4f = r1
    //     0xd2e8a4: stur            x1, [x0, #0x4f]
    // 0xd2e8a8: StoreField: r0->field_57 = rZR
    //     0xd2e8a8: stur            xzr, [x0, #0x57]
    // 0xd2e8ac: ldur            x1, [fp, #-8]
    // 0xd2e8b0: StoreField: r0->field_f = r1
    //     0xd2e8b0: stur            x1, [x0, #0xf]
    // 0xd2e8b4: LeaveFrame
    //     0xd2e8b4: mov             SP, fp
    //     0xd2e8b8: ldp             fp, lr, [SP], #0x10
    // 0xd2e8bc: ret
    //     0xd2e8bc: ret             
    // 0xd2e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e8c4: b               #0xd2e75c
  }
  _ _buildGetOfferButton(/* No info */) {
    // ** addr: 0xd2e8c8, size: 0x1d4
    // 0xd2e8c8: EnterFrame
    //     0xd2e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e8cc: mov             fp, SP
    // 0xd2e8d0: AllocStack(0x58)
    //     0xd2e8d0: sub             SP, SP, #0x58
    // 0xd2e8d4: SetupParameters(WelcomePackTaskCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2e8d4: stur            x1, [fp, #-8]
    //     0xd2e8d8: stur            x2, [fp, #-0x10]
    // 0xd2e8dc: CheckStackOverflow
    //     0xd2e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e8e0: cmp             SP, x16
    //     0xd2e8e4: b.ls            #0xd2ea94
    // 0xd2e8e8: r1 = 2
    //     0xd2e8e8: movz            x1, #0x2
    // 0xd2e8ec: r0 = AllocateContext()
    //     0xd2e8ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2e8f0: mov             x1, x0
    // 0xd2e8f4: ldur            x0, [fp, #-8]
    // 0xd2e8f8: stur            x1, [fp, #-0x18]
    // 0xd2e8fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e8fc: stur            x0, [x1, #0x17]
    // 0xd2e900: ldur            x0, [fp, #-0x10]
    // 0xd2e904: StoreField: r1->field_1f = r0
    //     0xd2e904: stur            x0, [x1, #0x1f]
    // 0xd2e908: r0 = EdgeInsets()
    //     0xd2e908: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2e90c: d0 = 12.000000
    //     0xd2e90c: fmov            d0, #12.00000000
    // 0xd2e910: stur            x0, [fp, #-8]
    // 0xd2e914: StoreField: r0->field_7 = d0
    //     0xd2e914: stur            d0, [x0, #7]
    // 0xd2e918: StoreField: r0->field_f = rZR
    //     0xd2e918: stur            xzr, [x0, #0xf]
    // 0xd2e91c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2e91c: stur            d0, [x0, #0x17]
    // 0xd2e920: StoreField: r0->field_1f = rZR
    //     0xd2e920: stur            xzr, [x0, #0x1f]
    // 0xd2e924: r0 = Radius()
    //     0xd2e924: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2e928: d0 = 8.000000
    //     0xd2e928: fmov            d0, #8.00000000
    // 0xd2e92c: stur            x0, [fp, #-0x10]
    // 0xd2e930: StoreField: r0->field_7 = d0
    //     0xd2e930: stur            d0, [x0, #7]
    // 0xd2e934: StoreField: r0->field_f = d0
    //     0xd2e934: stur            d0, [x0, #0xf]
    // 0xd2e938: r0 = BorderRadius()
    //     0xd2e938: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2e93c: mov             x1, x0
    // 0xd2e940: ldur            x0, [fp, #-0x10]
    // 0xd2e944: stur            x1, [fp, #-0x20]
    // 0xd2e948: StoreField: r1->field_7 = r0
    //     0xd2e948: stur            x0, [x1, #7]
    // 0xd2e94c: StoreField: r1->field_f = r0
    //     0xd2e94c: stur            x0, [x1, #0xf]
    // 0xd2e950: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e950: stur            x0, [x1, #0x17]
    // 0xd2e954: StoreField: r1->field_1f = r0
    //     0xd2e954: stur            x0, [x1, #0x1f]
    // 0xd2e958: r0 = BoxDecoration()
    //     0xd2e958: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd2e95c: mov             x1, x0
    // 0xd2e960: r0 = Instance_Color
    //     0xd2e960: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2e964: ldr             x0, [x0, #0x958]
    // 0xd2e968: stur            x1, [fp, #-0x10]
    // 0xd2e96c: StoreField: r1->field_7 = r0
    //     0xd2e96c: stur            x0, [x1, #7]
    // 0xd2e970: ldur            x0, [fp, #-0x20]
    // 0xd2e974: StoreField: r1->field_1f = r0
    //     0xd2e974: stur            x0, [x1, #0x1f]
    // 0xd2e978: r0 = Instance_BoxShape
    //     0xd2e978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2e97c: ldr             x0, [x0, #0xe08]
    // 0xd2e980: StoreField: r1->field_3f = r0
    //     0xd2e980: stur            x0, [x1, #0x3f]
    // 0xd2e984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2e988: ldr             x0, [x0, #0x2ed8]
    // 0xd2e98c: r16 = Sentinel
    //     0xd2e98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2e990: cmp             x0, x16
    // 0xd2e994: b.ne            #0xd2e9a4
    // 0xd2e998: r2 = allTranslations
    //     0xd2e998: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2e99c: ldr             x2, [x2, #0x5f0]
    // 0xd2e9a0: r0 = InitLateStaticField()
    //     0xd2e9a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2e9a4: mov             x1, x0
    // 0xd2e9a8: r2 = "myChallenges.getOffer"
    //     0xd2e9a8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b8] "myChallenges.getOffer"
    //     0xd2e9ac: ldr             x2, [x2, #0x7b8]
    // 0xd2e9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2e9b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2e9b4: r0 = text()
    //     0xd2e9b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2e9b8: stur            x0, [fp, #-0x20]
    // 0xd2e9bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2e9c0: ldr             x0, [x0, #0x21e0]
    // 0xd2e9c4: r16 = Sentinel
    //     0xd2e9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2e9c8: cmp             x0, x16
    // 0xd2e9cc: b.ne            #0xd2e9dc
    // 0xd2e9d0: r2 = medium12
    //     0xd2e9d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd2e9d4: ldr             x2, [x2, #0xb10]
    // 0xd2e9d8: r0 = InitLateFinalStaticField()
    //     0xd2e9d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2e9dc: r16 = Instance_Color
    //     0xd2e9dc: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2e9e0: str             x16, [SP]
    // 0xd2e9e4: mov             x1, x0
    // 0xd2e9e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd2e9e8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd2e9ec: ldr             x4, [x4, #0xac8]
    // 0xd2e9f0: r0 = copyWith()
    //     0xd2e9f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd2e9f4: stur            x0, [fp, #-0x28]
    // 0xd2e9f8: r0 = Text()
    //     0xd2e9f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd2e9fc: mov             x1, x0
    // 0xd2ea00: ldur            x0, [fp, #-0x20]
    // 0xd2ea04: stur            x1, [fp, #-0x30]
    // 0xd2ea08: StoreField: r1->field_f = r0
    //     0xd2ea08: stur            x0, [x1, #0xf]
    // 0xd2ea0c: ldur            x0, [fp, #-0x28]
    // 0xd2ea10: StoreField: r1->field_1f = r0
    //     0xd2ea10: stur            x0, [x1, #0x1f]
    // 0xd2ea14: r0 = Container()
    //     0xd2ea14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2ea18: stur            x0, [fp, #-0x20]
    // 0xd2ea1c: r16 = 34.000000
    //     0xd2ea1c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xd2ea20: ldr             x16, [x16, #0x7c0]
    // 0xd2ea24: ldur            lr, [fp, #-8]
    // 0xd2ea28: stp             lr, x16, [SP, #0x18]
    // 0xd2ea2c: ldur            x16, [fp, #-0x10]
    // 0xd2ea30: r30 = Instance_Alignment
    //     0xd2ea30: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd2ea34: ldr             lr, [lr, #0x6d8]
    // 0xd2ea38: stp             lr, x16, [SP, #8]
    // 0xd2ea3c: ldur            x16, [fp, #-0x30]
    // 0xd2ea40: str             x16, [SP]
    // 0xd2ea44: mov             x1, x0
    // 0xd2ea48: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd2ea48: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f7c8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd2ea4c: ldr             x4, [x4, #0x7c8]
    // 0xd2ea50: r0 = Container()
    //     0xd2ea50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2ea54: r0 = GestureDetector()
    //     0xd2ea54: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd2ea58: ldur            x2, [fp, #-0x18]
    // 0xd2ea5c: r1 = Function '<anonymous closure>':.
    //     0xd2ea5c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7d0] AnonymousClosure: (0xd2ea9c), in [package:bkash_next/ui/main/my_challenges/widgets/welcome_pack_task_card.dart] WelcomePackTaskCard::_buildGetOfferButton (0xd2e8c8)
    //     0xd2ea60: ldr             x1, [x1, #0x7d0]
    // 0xd2ea64: stur            x0, [fp, #-8]
    // 0xd2ea68: r0 = AllocateClosure()
    //     0xd2ea68: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2ea6c: ldur            x16, [fp, #-0x20]
    // 0xd2ea70: stp             x16, x0, [SP]
    // 0xd2ea74: ldur            x1, [fp, #-8]
    // 0xd2ea78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd2ea78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd2ea7c: ldr             x4, [x4, #0x4e0]
    // 0xd2ea80: r0 = GestureDetector()
    //     0xd2ea80: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd2ea84: ldur            x0, [fp, #-8]
    // 0xd2ea88: LeaveFrame
    //     0xd2ea88: mov             SP, fp
    //     0xd2ea8c: ldp             fp, lr, [SP], #0x10
    // 0xd2ea90: ret
    //     0xd2ea90: ret             
    // 0xd2ea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ea94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ea98: b               #0xd2e8e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2ea9c, size: 0x44
    // 0xd2ea9c: EnterFrame
    //     0xd2ea9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2eaa0: mov             fp, SP
    // 0xd2eaa4: ldr             x0, [fp, #0x10]
    // 0xd2eaa8: LoadField: r1 = r0->field_27
    //     0xd2eaa8: ldur            x1, [x0, #0x27]
    // 0xd2eaac: CheckStackOverflow
    //     0xd2eaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2eab0: cmp             SP, x16
    //     0xd2eab4: b.ls            #0xd2ead8
    // 0xd2eab8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2eab8: ldur            x0, [x1, #0x17]
    // 0xd2eabc: LoadField: r2 = r1->field_1f
    //     0xd2eabc: ldur            x2, [x1, #0x1f]
    // 0xd2eac0: mov             x1, x0
    // 0xd2eac4: r0 = _onTapGetOfferButton()
    //     0xd2eac4: bl              #0xd2eae0  ; [package:bkash_next/ui/main/my_challenges/widgets/welcome_pack_task_card.dart] WelcomePackTaskCard::_onTapGetOfferButton
    // 0xd2eac8: r0 = Null
    //     0xd2eac8: mov             x0, NULL
    // 0xd2eacc: LeaveFrame
    //     0xd2eacc: mov             SP, fp
    //     0xd2ead0: ldp             fp, lr, [SP], #0x10
    // 0xd2ead4: ret
    //     0xd2ead4: ret             
    // 0xd2ead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ead8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2eadc: b               #0xd2eab8
  }
  _ _onTapGetOfferButton(/* No info */) {
    // ** addr: 0xd2eae0, size: 0x80
    // 0xd2eae0: EnterFrame
    //     0xd2eae0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2eae4: mov             fp, SP
    // 0xd2eae8: AllocStack(0x38)
    //     0xd2eae8: sub             SP, SP, #0x38
    // 0xd2eaec: SetupParameters(WelcomePackTaskCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2eaec: stur            x1, [fp, #-8]
    //     0xd2eaf0: stur            x2, [fp, #-0x10]
    // 0xd2eaf4: CheckStackOverflow
    //     0xd2eaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2eaf8: cmp             SP, x16
    //     0xd2eafc: b.ls            #0xd2eb58
    // 0xd2eb00: r1 = 1
    //     0xd2eb00: movz            x1, #0x1
    // 0xd2eb04: r0 = AllocateContext()
    //     0xd2eb04: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2eb08: mov             x1, x0
    // 0xd2eb0c: ldur            x0, [fp, #-8]
    // 0xd2eb10: stur            x1, [fp, #-0x18]
    // 0xd2eb14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2eb14: stur            x0, [x1, #0x17]
    // 0xd2eb18: r0 = tapOnFirstAppTransactionCardCTA()
    //     0xd2eb18: bl              #0xd2eb60  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::tapOnFirstAppTransactionCardCTA
    // 0xd2eb1c: ldur            x2, [fp, #-0x18]
    // 0xd2eb20: r1 = Function '<anonymous closure>':.
    //     0xd2eb20: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7d8] AnonymousClosure: (0xd2eb9c), in [package:bkash_next/ui/main/my_challenges/widgets/welcome_pack_task_card.dart] WelcomePackTaskCard::_onTapGetOfferButton (0xd2eae0)
    //     0xd2eb24: ldr             x1, [x1, #0x7d8]
    // 0xd2eb28: r0 = AllocateClosure()
    //     0xd2eb28: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2eb2c: stp             x0, NULL, [SP, #0x10]
    // 0xd2eb30: ldur            x16, [fp, #-0x10]
    // 0xd2eb34: r30 = true
    //     0xd2eb34: add             lr, NULL, #0x20  ; true
    // 0xd2eb38: stp             lr, x16, [SP]
    // 0xd2eb3c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xd2eb3c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xd2eb40: ldr             x4, [x4, #0x988]
    // 0xd2eb44: r0 = showSafeModalBottomSheet()
    //     0xd2eb44: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd2eb48: r0 = Null
    //     0xd2eb48: mov             x0, NULL
    // 0xd2eb4c: LeaveFrame
    //     0xd2eb4c: mov             SP, fp
    //     0xd2eb50: ldp             fp, lr, [SP], #0x10
    // 0xd2eb54: ret
    //     0xd2eb54: ret             
    // 0xd2eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2eb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2eb5c: b               #0xd2eb00
  }
  [closure] SpecialOfferTaskDetailsBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd2eb9c, size: 0x58
    // 0xd2eb9c: EnterFrame
    //     0xd2eb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2eba0: mov             fp, SP
    // 0xd2eba4: AllocStack(0x18)
    //     0xd2eba4: sub             SP, SP, #0x18
    // 0xd2eba8: ldr             x0, [fp, #0x18]
    // 0xd2ebac: LoadField: r1 = r0->field_27
    //     0xd2ebac: ldur            x1, [x0, #0x27]
    // 0xd2ebb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2ebb0: ldur            x0, [x1, #0x17]
    // 0xd2ebb4: LoadField: r1 = r0->field_f
    //     0xd2ebb4: ldur            x1, [x0, #0xf]
    // 0xd2ebb8: stur            x1, [fp, #-0x18]
    // 0xd2ebbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd2ebbc: ldur            x2, [x0, #0x17]
    // 0xd2ebc0: stur            x2, [fp, #-0x10]
    // 0xd2ebc4: LoadField: r3 = r0->field_1f
    //     0xd2ebc4: ldur            x3, [x0, #0x1f]
    // 0xd2ebc8: stur            x3, [fp, #-8]
    // 0xd2ebcc: r0 = SpecialOfferTaskDetailsBottomModal()
    //     0xd2ebcc: bl              #0xd2ebf4  ; AllocateSpecialOfferTaskDetailsBottomModalStub -> SpecialOfferTaskDetailsBottomModal (size=0x28)
    // 0xd2ebd0: ldur            x1, [fp, #-0x18]
    // 0xd2ebd4: StoreField: r0->field_f = r1
    //     0xd2ebd4: stur            x1, [x0, #0xf]
    // 0xd2ebd8: ldur            x1, [fp, #-0x10]
    // 0xd2ebdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2ebdc: stur            x1, [x0, #0x17]
    // 0xd2ebe0: ldur            x1, [fp, #-8]
    // 0xd2ebe4: StoreField: r0->field_1f = r1
    //     0xd2ebe4: stur            x1, [x0, #0x1f]
    // 0xd2ebe8: LeaveFrame
    //     0xd2ebe8: mov             SP, fp
    //     0xd2ebec: ldp             fp, lr, [SP], #0x10
    // 0xd2ebf0: ret
    //     0xd2ebf0: ret             
  }
}
