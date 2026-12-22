// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/onboarding_page_layout.dart

// class id: 1050738, size: 0x8
class :: {
}

// class id: 8136, size: 0x40, field offset: 0x10
class OnboardingPageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd47504, size: 0x354
    // 0xd47504: EnterFrame
    //     0xd47504: stp             fp, lr, [SP, #-0x10]!
    //     0xd47508: mov             fp, SP
    // 0xd4750c: AllocStack(0x50)
    //     0xd4750c: sub             SP, SP, #0x50
    // 0xd47510: SetupParameters(OnboardingPageLayout this /* r1 => r1, fp-0x10 */)
    //     0xd47510: stur            x1, [fp, #-0x10]
    // 0xd47514: CheckStackOverflow
    //     0xd47514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47518: cmp             SP, x16
    //     0xd4751c: b.ls            #0xd47848
    // 0xd47520: LoadField: r0 = r1->field_27
    //     0xd47520: ldur            x0, [x1, #0x27]
    // 0xd47524: stur            x0, [fp, #-8]
    // 0xd47528: r0 = ConfirmBtnWithCustomKeypad()
    //     0xd47528: bl              #0xd47858  ; AllocateConfirmBtnWithCustomKeypadStub -> ConfirmBtnWithCustomKeypad (size=0x18)
    // 0xd4752c: mov             x1, x0
    // 0xd47530: ldur            x0, [fp, #-8]
    // 0xd47534: StoreField: r1->field_f = r0
    //     0xd47534: stur            x0, [x1, #0xf]
    // 0xd47538: mov             x0, x1
    // 0xd4753c: ldur            x1, [fp, #-0x10]
    // 0xd47540: stur            x0, [x1, #0x17]
    // 0xd47544: ldurb           w16, [x1, #-1]
    // 0xd47548: ldurb           w17, [x0, #-1]
    // 0xd4754c: and             x16, x17, x16, lsr #2
    // 0xd47550: tst             x16, HEAP, lsr #32
    // 0xd47554: b.eq            #0xd4755c
    // 0xd47558: r0 = WriteBarrierWrappers()
    //     0xd47558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd4755c: LoadField: r0 = r1->field_f
    //     0xd4755c: ldur            x0, [x1, #0xf]
    // 0xd47560: stur            x0, [fp, #-8]
    // 0xd47564: r0 = Padding()
    //     0xd47564: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd47568: mov             x1, x0
    // 0xd4756c: r0 = Instance_EdgeInsets
    //     0xd4756c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2c0] Obj!EdgeInsets@144510c1
    //     0xd47570: ldr             x0, [x0, #0x2c0]
    // 0xd47574: stur            x1, [fp, #-0x18]
    // 0xd47578: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47578: stur            x0, [x1, #0x17]
    // 0xd4757c: r0 = OnboardingBkashLogo()
    //     0xd4757c: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0xd47580: mov             x1, x0
    // 0xd47584: ldur            x0, [fp, #-0x18]
    // 0xd47588: StoreField: r0->field_f = r1
    //     0xd47588: stur            x1, [x0, #0xf]
    // 0xd4758c: r0 = SizedBox()
    //     0xd4758c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd47590: mov             x1, x0
    // 0xd47594: r0 = 20.000000
    //     0xd47594: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd47598: ldr             x0, [x0, #0xa10]
    // 0xd4759c: stur            x1, [fp, #-0x28]
    // 0xd475a0: StoreField: r1->field_1f = r0
    //     0xd475a0: stur            x0, [x1, #0x1f]
    // 0xd475a4: ldur            x0, [fp, #-0x10]
    // 0xd475a8: LoadField: r2 = r0->field_1f
    //     0xd475a8: ldur            x2, [x0, #0x1f]
    // 0xd475ac: stur            x2, [fp, #-0x20]
    // 0xd475b0: r0 = SizedBox()
    //     0xd475b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd475b4: mov             x1, x0
    // 0xd475b8: r0 = 19.000000
    //     0xd475b8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0xd475bc: ldr             x0, [x0, #0xf58]
    // 0xd475c0: stur            x1, [fp, #-0x38]
    // 0xd475c4: StoreField: r1->field_1f = r0
    //     0xd475c4: stur            x0, [x1, #0x1f]
    // 0xd475c8: ldur            x0, [fp, #-0x10]
    // 0xd475cc: LoadField: r2 = r0->field_37
    //     0xd475cc: ldur            x2, [x0, #0x37]
    // 0xd475d0: stur            x2, [fp, #-0x30]
    // 0xd475d4: cmp             x2, NULL
    // 0xd475d8: b.eq            #0xd47850
    // 0xd475dc: r0 = EdgeInsets()
    //     0xd475dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd475e0: stur            x0, [fp, #-0x40]
    // 0xd475e4: StoreField: r0->field_7 = rZR
    //     0xd475e4: stur            xzr, [x0, #7]
    // 0xd475e8: StoreField: r0->field_f = rZR
    //     0xd475e8: stur            xzr, [x0, #0xf]
    // 0xd475ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd475ec: stur            xzr, [x0, #0x17]
    // 0xd475f0: ldur            x1, [fp, #-0x30]
    // 0xd475f4: LoadField: d0 = r1->field_7
    //     0xd475f4: ldur            d0, [x1, #7]
    // 0xd475f8: StoreField: r0->field_1f = d0
    //     0xd475f8: stur            d0, [x0, #0x1f]
    // 0xd475fc: ldur            x1, [fp, #-0x10]
    // 0xd47600: LoadField: r2 = r1->field_2f
    //     0xd47600: ldur            x2, [x1, #0x2f]
    // 0xd47604: stur            x2, [fp, #-0x30]
    // 0xd47608: r0 = Padding()
    //     0xd47608: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4760c: mov             x1, x0
    // 0xd47610: ldur            x0, [fp, #-0x40]
    // 0xd47614: stur            x1, [fp, #-0x48]
    // 0xd47618: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47618: stur            x0, [x1, #0x17]
    // 0xd4761c: ldur            x0, [fp, #-0x30]
    // 0xd47620: StoreField: r1->field_f = r0
    //     0xd47620: stur            x0, [x1, #0xf]
    // 0xd47624: r0 = Container()
    //     0xd47624: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd47628: stur            x0, [fp, #-0x30]
    // 0xd4762c: r16 = 60.000000
    //     0xd4762c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xd47630: ldr             x16, [x16, #0xb90]
    // 0xd47634: str             x16, [SP]
    // 0xd47638: mov             x1, x0
    // 0xd4763c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd4763c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd47640: ldr             x4, [x4, #0xb48]
    // 0xd47644: r0 = Container()
    //     0xd47644: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd47648: r1 = Null
    //     0xd47648: mov             x1, NULL
    // 0xd4764c: r2 = 12
    //     0xd4764c: movz            x2, #0xc
    // 0xd47650: r0 = AllocateArray()
    //     0xd47650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd47654: mov             x2, x0
    // 0xd47658: ldur            x0, [fp, #-0x18]
    // 0xd4765c: stur            x2, [fp, #-0x40]
    // 0xd47660: ArrayStore: r2[0] = r0  ; List_8
    //     0xd47660: stur            x0, [x2, #0x17]
    // 0xd47664: ldur            x0, [fp, #-0x28]
    // 0xd47668: StoreField: r2->field_1f = r0
    //     0xd47668: stur            x0, [x2, #0x1f]
    // 0xd4766c: ldur            x0, [fp, #-0x20]
    // 0xd47670: StoreField: r2->field_27 = r0
    //     0xd47670: stur            x0, [x2, #0x27]
    // 0xd47674: ldur            x0, [fp, #-0x38]
    // 0xd47678: StoreField: r2->field_2f = r0
    //     0xd47678: stur            x0, [x2, #0x2f]
    // 0xd4767c: ldur            x0, [fp, #-0x48]
    // 0xd47680: StoreField: r2->field_37 = r0
    //     0xd47680: stur            x0, [x2, #0x37]
    // 0xd47684: ldur            x0, [fp, #-0x30]
    // 0xd47688: StoreField: r2->field_3f = r0
    //     0xd47688: stur            x0, [x2, #0x3f]
    // 0xd4768c: r1 = <Widget>
    //     0xd4768c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd47690: r0 = AllocateGrowableArray()
    //     0xd47690: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd47694: mov             x1, x0
    // 0xd47698: ldur            x0, [fp, #-0x40]
    // 0xd4769c: stur            x1, [fp, #-0x18]
    // 0xd476a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd476a0: stur            x0, [x1, #0x17]
    // 0xd476a4: r0 = 12
    //     0xd476a4: movz            x0, #0xc
    // 0xd476a8: StoreField: r1->field_f = r0
    //     0xd476a8: stur            x0, [x1, #0xf]
    // 0xd476ac: r0 = Column()
    //     0xd476ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd476b0: mov             x1, x0
    // 0xd476b4: r0 = Instance_Axis
    //     0xd476b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd476b8: stur            x1, [fp, #-0x20]
    // 0xd476bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd476bc: stur            x0, [x1, #0x17]
    // 0xd476c0: r2 = Instance_MainAxisAlignment
    //     0xd476c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd476c4: ldr             x2, [x2, #0x460]
    // 0xd476c8: StoreField: r1->field_1f = r2
    //     0xd476c8: stur            x2, [x1, #0x1f]
    // 0xd476cc: r2 = Instance_MainAxisSize
    //     0xd476cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd476d0: ldr             x2, [x2, #0xa28]
    // 0xd476d4: StoreField: r1->field_27 = r2
    //     0xd476d4: stur            x2, [x1, #0x27]
    // 0xd476d8: r2 = Instance_CrossAxisAlignment
    //     0xd476d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd476dc: ldr             x2, [x2, #0x470]
    // 0xd476e0: StoreField: r1->field_2f = r2
    //     0xd476e0: stur            x2, [x1, #0x2f]
    // 0xd476e4: r2 = Instance_VerticalDirection
    //     0xd476e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd476e8: ldr             x2, [x2, #0x478]
    // 0xd476ec: StoreField: r1->field_3f = r2
    //     0xd476ec: stur            x2, [x1, #0x3f]
    // 0xd476f0: r2 = Instance_Clip
    //     0xd476f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd476f4: ldr             x2, [x2, #0x480]
    // 0xd476f8: StoreField: r1->field_4f = r2
    //     0xd476f8: stur            x2, [x1, #0x4f]
    // 0xd476fc: StoreField: r1->field_57 = rZR
    //     0xd476fc: stur            xzr, [x1, #0x57]
    // 0xd47700: ldur            x2, [fp, #-0x18]
    // 0xd47704: StoreField: r1->field_f = r2
    //     0xd47704: stur            x2, [x1, #0xf]
    // 0xd47708: r0 = Padding()
    //     0xd47708: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4770c: mov             x1, x0
    // 0xd47710: r0 = Instance_EdgeInsets
    //     0xd47710: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!EdgeInsets@14450c11
    //     0xd47714: ldr             x0, [x0, #0xa48]
    // 0xd47718: stur            x1, [fp, #-0x18]
    // 0xd4771c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4771c: stur            x0, [x1, #0x17]
    // 0xd47720: ldur            x0, [fp, #-0x20]
    // 0xd47724: StoreField: r1->field_f = r0
    //     0xd47724: stur            x0, [x1, #0xf]
    // 0xd47728: r0 = SingleChildScrollView()
    //     0xd47728: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd4772c: mov             x3, x0
    // 0xd47730: r0 = Instance_Axis
    //     0xd47730: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd47734: stur            x3, [fp, #-0x20]
    // 0xd47738: StoreField: r3->field_f = r0
    //     0xd47738: stur            x0, [x3, #0xf]
    // 0xd4773c: r0 = false
    //     0xd4773c: add             x0, NULL, #0x30  ; false
    // 0xd47740: ArrayStore: r3[0] = r0  ; List_8
    //     0xd47740: stur            x0, [x3, #0x17]
    // 0xd47744: ldur            x1, [fp, #-8]
    // 0xd47748: StoreField: r3->field_27 = r1
    //     0xd47748: stur            x1, [x3, #0x27]
    // 0xd4774c: ldur            x1, [fp, #-0x18]
    // 0xd47750: StoreField: r3->field_3f = r1
    //     0xd47750: stur            x1, [x3, #0x3f]
    // 0xd47754: r1 = Instance_DragStartBehavior
    //     0xd47754: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd47758: StoreField: r3->field_47 = r1
    //     0xd47758: stur            x1, [x3, #0x47]
    // 0xd4775c: r4 = Instance_Clip
    //     0xd4775c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd47760: ldr             x4, [x4, #0x488]
    // 0xd47764: StoreField: r3->field_4f = r4
    //     0xd47764: stur            x4, [x3, #0x4f]
    // 0xd47768: r1 = Instance_HitTestBehavior
    //     0xd47768: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd4776c: ldr             x1, [x1, #0x490]
    // 0xd47770: StoreField: r3->field_57 = r1
    //     0xd47770: stur            x1, [x3, #0x57]
    // 0xd47774: ldur            x1, [fp, #-0x10]
    // 0xd47778: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xd47778: ldur            x5, [x1, #0x17]
    // 0xd4777c: stur            x5, [fp, #-8]
    // 0xd47780: cmp             x5, NULL
    // 0xd47784: b.eq            #0xd47854
    // 0xd47788: r1 = Null
    //     0xd47788: mov             x1, NULL
    // 0xd4778c: r2 = 4
    //     0xd4778c: movz            x2, #0x4
    // 0xd47790: r0 = AllocateArray()
    //     0xd47790: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd47794: mov             x2, x0
    // 0xd47798: ldur            x0, [fp, #-0x20]
    // 0xd4779c: stur            x2, [fp, #-0x10]
    // 0xd477a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd477a0: stur            x0, [x2, #0x17]
    // 0xd477a4: ldur            x0, [fp, #-8]
    // 0xd477a8: StoreField: r2->field_1f = r0
    //     0xd477a8: stur            x0, [x2, #0x1f]
    // 0xd477ac: r1 = <Widget>
    //     0xd477ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd477b0: r0 = AllocateGrowableArray()
    //     0xd477b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd477b4: mov             x1, x0
    // 0xd477b8: ldur            x0, [fp, #-0x10]
    // 0xd477bc: stur            x1, [fp, #-8]
    // 0xd477c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd477c0: stur            x0, [x1, #0x17]
    // 0xd477c4: r0 = 4
    //     0xd477c4: movz            x0, #0x4
    // 0xd477c8: StoreField: r1->field_f = r0
    //     0xd477c8: stur            x0, [x1, #0xf]
    // 0xd477cc: r0 = Stack()
    //     0xd477cc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd477d0: mov             x1, x0
    // 0xd477d4: r0 = Instance_AlignmentDirectional
    //     0xd477d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd477d8: ldr             x0, [x0, #0x4b8]
    // 0xd477dc: stur            x1, [fp, #-0x10]
    // 0xd477e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd477e0: stur            x0, [x1, #0x17]
    // 0xd477e4: r0 = Instance_StackFit
    //     0xd477e4: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xd477e8: ldr             x0, [x0, #0x6e0]
    // 0xd477ec: StoreField: r1->field_27 = r0
    //     0xd477ec: stur            x0, [x1, #0x27]
    // 0xd477f0: r0 = Instance_Clip
    //     0xd477f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd477f4: ldr             x0, [x0, #0x488]
    // 0xd477f8: StoreField: r1->field_2f = r0
    //     0xd477f8: stur            x0, [x1, #0x2f]
    // 0xd477fc: ldur            x0, [fp, #-8]
    // 0xd47800: StoreField: r1->field_f = r0
    //     0xd47800: stur            x0, [x1, #0xf]
    // 0xd47804: r0 = BaseFeatureLayout()
    //     0xd47804: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0xd47808: ldur            x1, [fp, #-0x10]
    // 0xd4780c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4780c: stur            x1, [x0, #0x17]
    // 0xd47810: r1 = ""
    //     0xd47810: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd47814: StoreField: r0->field_f = r1
    //     0xd47814: stur            x1, [x0, #0xf]
    // 0xd47818: r1 = true
    //     0xd47818: add             x1, NULL, #0x20  ; true
    // 0xd4781c: StoreField: r0->field_27 = r1
    //     0xd4781c: stur            x1, [x0, #0x27]
    // 0xd47820: r2 = false
    //     0xd47820: add             x2, NULL, #0x30  ; false
    // 0xd47824: StoreField: r0->field_2f = r2
    //     0xd47824: stur            x2, [x0, #0x2f]
    // 0xd47828: StoreField: r0->field_37 = r1
    //     0xd47828: stur            x1, [x0, #0x37]
    // 0xd4782c: StoreField: r0->field_3f = r2
    //     0xd4782c: stur            x2, [x0, #0x3f]
    // 0xd47830: r1 = Instance_Color
    //     0xd47830: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd47834: ldr             x1, [x1, #0xa70]
    // 0xd47838: StoreField: r0->field_5f = r1
    //     0xd47838: stur            x1, [x0, #0x5f]
    // 0xd4783c: LeaveFrame
    //     0xd4783c: mov             SP, fp
    //     0xd47840: ldp             fp, lr, [SP], #0x10
    // 0xd47844: ret
    //     0xd47844: ret             
    // 0xd47848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4784c: b               #0xd47520
    // 0xd47850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd47850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd47854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd47854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11767, size: 0x20, field offset: 0x8
class OnboardingPageLayoutHeader extends Object {
}
