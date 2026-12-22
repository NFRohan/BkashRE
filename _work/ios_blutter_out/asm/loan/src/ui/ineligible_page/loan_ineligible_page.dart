// lib: , url: package:loan/src/ui/ineligible_page/loan_ineligible_page.dart

// class id: 1054644, size: 0x8
class :: {
}

// class id: 7410, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanIneligiblePage extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x42f750, size: 0x88
    // 0x42f750: EnterFrame
    //     0x42f750: stp             fp, lr, [SP, #-0x10]!
    //     0x42f754: mov             fp, SP
    // 0x42f758: AllocStack(0x10)
    //     0x42f758: sub             SP, SP, #0x10
    // 0x42f75c: ldr             x0, [fp, #0x10]
    // 0x42f760: LoadField: r1 = r0->field_27
    //     0x42f760: ldur            x1, [x0, #0x27]
    // 0x42f764: CheckStackOverflow
    //     0x42f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f768: cmp             SP, x16
    //     0x42f76c: b.ls            #0x42f7d0
    // 0x42f770: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x42f770: ldur            x0, [x1, #0x17]
    // 0x42f774: r16 = true
    //     0x42f774: add             x16, NULL, #0x20  ; true
    // 0x42f778: str             x16, [SP]
    // 0x42f77c: mov             x1, x0
    // 0x42f780: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x42f780: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x42f784: ldr             x4, [x4, #0x548]
    // 0x42f788: r0 = of()
    //     0x42f788: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x42f78c: stur            x0, [fp, #-8]
    // 0x42f790: r1 = 1
    //     0x42f790: movz            x1, #0x1
    // 0x42f794: r0 = AllocateContext()
    //     0x42f794: bl              #0x136de9c  ; AllocateContextStub
    // 0x42f798: mov             x1, x0
    // 0x42f79c: r0 = "/"
    //     0x42f79c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x42f7a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x42f7a0: stur            x0, [x1, #0x17]
    // 0x42f7a4: mov             x2, x1
    // 0x42f7a8: r1 = Function '<anonymous closure>': static.
    //     0x42f7a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x42f7ac: ldr             x1, [x1, #0xf30]
    // 0x42f7b0: r0 = AllocateClosure()
    //     0x42f7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x42f7b4: ldur            x1, [fp, #-8]
    // 0x42f7b8: mov             x2, x0
    // 0x42f7bc: r0 = popUntil()
    //     0x42f7bc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x42f7c0: r0 = Null
    //     0x42f7c0: mov             x0, NULL
    // 0x42f7c4: LeaveFrame
    //     0x42f7c4: mov             SP, fp
    //     0x42f7c8: ldp             fp, lr, [SP], #0x10
    // 0x42f7cc: ret
    //     0x42f7cc: ret             
    // 0x42f7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f7d4: b               #0x42f770
  }
  _ build(/* No info */) {
    // ** addr: 0xe117a8, size: 0x1dc
    // 0xe117a8: EnterFrame
    //     0xe117a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe117ac: mov             fp, SP
    // 0xe117b0: AllocStack(0x28)
    //     0xe117b0: sub             SP, SP, #0x28
    // 0xe117b4: SetupParameters(LoanIneligiblePage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe117b4: stur            x1, [fp, #-8]
    //     0xe117b8: stur            x2, [fp, #-0x10]
    // 0xe117bc: CheckStackOverflow
    //     0xe117bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe117c0: cmp             SP, x16
    //     0xe117c4: b.ls            #0xe1197c
    // 0xe117c8: r1 = 1
    //     0xe117c8: movz            x1, #0x1
    // 0xe117cc: r0 = AllocateContext()
    //     0xe117cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe117d0: mov             x2, x0
    // 0xe117d4: ldur            x0, [fp, #-0x10]
    // 0xe117d8: stur            x2, [fp, #-0x18]
    // 0xe117dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe117dc: stur            x0, [x2, #0x17]
    // 0xe117e0: ldur            x1, [fp, #-8]
    // 0xe117e4: r0 = _inEligibleIcon()
    //     0xe117e4: bl              #0xe11bfc  ; [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::_inEligibleIcon
    // 0xe117e8: ldur            x1, [fp, #-8]
    // 0xe117ec: stur            x0, [fp, #-0x10]
    // 0xe117f0: r0 = _inEligibleHeading()
    //     0xe117f0: bl              #0xe11ab0  ; [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::_inEligibleHeading
    // 0xe117f4: ldur            x1, [fp, #-8]
    // 0xe117f8: stur            x0, [fp, #-8]
    // 0xe117fc: r0 = _inEligibleDescription()
    //     0xe117fc: bl              #0xe11984  ; [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::_inEligibleDescription
    // 0xe11800: ldur            x2, [fp, #-0x18]
    // 0xe11804: r1 = Function '<anonymous closure>':.
    //     0xe11804: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f9b0] AnonymousClosure: (0x42f750), in [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::build (0xe117a8)
    //     0xe11808: ldr             x1, [x1, #0x9b0]
    // 0xe1180c: stur            x0, [fp, #-0x18]
    // 0xe11810: r0 = AllocateClosure()
    //     0xe11810: bl              #0x136e268  ; AllocateClosureStub
    // 0xe11814: stur            x0, [fp, #-0x20]
    // 0xe11818: r0 = BackToHomeButton()
    //     0xe11818: bl              #0xe107d8  ; AllocateBackToHomeButtonStub -> BackToHomeButton (size=0x18)
    // 0xe1181c: mov             x3, x0
    // 0xe11820: ldur            x0, [fp, #-0x20]
    // 0xe11824: stur            x3, [fp, #-0x28]
    // 0xe11828: StoreField: r3->field_f = r0
    //     0xe11828: stur            x0, [x3, #0xf]
    // 0xe1182c: r1 = Null
    //     0xe1182c: mov             x1, NULL
    // 0xe11830: r2 = 14
    //     0xe11830: movz            x2, #0xe
    // 0xe11834: r0 = AllocateArray()
    //     0xe11834: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe11838: mov             x2, x0
    // 0xe1183c: ldur            x0, [fp, #-0x10]
    // 0xe11840: stur            x2, [fp, #-0x20]
    // 0xe11844: ArrayStore: r2[0] = r0  ; List_8
    //     0xe11844: stur            x0, [x2, #0x17]
    // 0xe11848: r16 = Instance_SizedBox
    //     0xe11848: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe1184c: ldr             x16, [x16, #0xe40]
    // 0xe11850: StoreField: r2->field_1f = r16
    //     0xe11850: stur            x16, [x2, #0x1f]
    // 0xe11854: ldur            x0, [fp, #-8]
    // 0xe11858: StoreField: r2->field_27 = r0
    //     0xe11858: stur            x0, [x2, #0x27]
    // 0xe1185c: r16 = Instance_SizedBox
    //     0xe1185c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe11860: ldr             x16, [x16, #0xe40]
    // 0xe11864: StoreField: r2->field_2f = r16
    //     0xe11864: stur            x16, [x2, #0x2f]
    // 0xe11868: ldur            x0, [fp, #-0x18]
    // 0xe1186c: StoreField: r2->field_37 = r0
    //     0xe1186c: stur            x0, [x2, #0x37]
    // 0xe11870: r16 = Instance_SizedBox
    //     0xe11870: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe11874: ldr             x16, [x16, #0xe40]
    // 0xe11878: StoreField: r2->field_3f = r16
    //     0xe11878: stur            x16, [x2, #0x3f]
    // 0xe1187c: ldur            x0, [fp, #-0x28]
    // 0xe11880: StoreField: r2->field_47 = r0
    //     0xe11880: stur            x0, [x2, #0x47]
    // 0xe11884: r1 = <Widget>
    //     0xe11884: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe11888: r0 = AllocateGrowableArray()
    //     0xe11888: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1188c: mov             x1, x0
    // 0xe11890: ldur            x0, [fp, #-0x20]
    // 0xe11894: stur            x1, [fp, #-8]
    // 0xe11898: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11898: stur            x0, [x1, #0x17]
    // 0xe1189c: r0 = 14
    //     0xe1189c: movz            x0, #0xe
    // 0xe118a0: StoreField: r1->field_f = r0
    //     0xe118a0: stur            x0, [x1, #0xf]
    // 0xe118a4: r0 = Column()
    //     0xe118a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe118a8: mov             x1, x0
    // 0xe118ac: r0 = Instance_Axis
    //     0xe118ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe118b0: stur            x1, [fp, #-0x10]
    // 0xe118b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe118b4: stur            x0, [x1, #0x17]
    // 0xe118b8: r2 = Instance_MainAxisAlignment
    //     0xe118b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe118bc: ldr             x2, [x2, #0x460]
    // 0xe118c0: StoreField: r1->field_1f = r2
    //     0xe118c0: stur            x2, [x1, #0x1f]
    // 0xe118c4: r2 = Instance_MainAxisSize
    //     0xe118c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe118c8: ldr             x2, [x2, #0xa28]
    // 0xe118cc: StoreField: r1->field_27 = r2
    //     0xe118cc: stur            x2, [x1, #0x27]
    // 0xe118d0: r2 = Instance_CrossAxisAlignment
    //     0xe118d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe118d4: ldr             x2, [x2, #0xa50]
    // 0xe118d8: StoreField: r1->field_2f = r2
    //     0xe118d8: stur            x2, [x1, #0x2f]
    // 0xe118dc: r2 = Instance_VerticalDirection
    //     0xe118dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe118e0: ldr             x2, [x2, #0x478]
    // 0xe118e4: StoreField: r1->field_3f = r2
    //     0xe118e4: stur            x2, [x1, #0x3f]
    // 0xe118e8: r2 = Instance_Clip
    //     0xe118e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe118ec: ldr             x2, [x2, #0x480]
    // 0xe118f0: StoreField: r1->field_4f = r2
    //     0xe118f0: stur            x2, [x1, #0x4f]
    // 0xe118f4: StoreField: r1->field_57 = rZR
    //     0xe118f4: stur            xzr, [x1, #0x57]
    // 0xe118f8: ldur            x2, [fp, #-8]
    // 0xe118fc: StoreField: r1->field_f = r2
    //     0xe118fc: stur            x2, [x1, #0xf]
    // 0xe11900: r0 = Padding()
    //     0xe11900: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe11904: mov             x1, x0
    // 0xe11908: r0 = Instance_EdgeInsets
    //     0xe11908: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9b8] Obj!EdgeInsets@14451e11
    //     0xe1190c: ldr             x0, [x0, #0x9b8]
    // 0xe11910: stur            x1, [fp, #-8]
    // 0xe11914: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11914: stur            x0, [x1, #0x17]
    // 0xe11918: ldur            x0, [fp, #-0x10]
    // 0xe1191c: StoreField: r1->field_f = r0
    //     0xe1191c: stur            x0, [x1, #0xf]
    // 0xe11920: r0 = SingleChildScrollView()
    //     0xe11920: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe11924: mov             x1, x0
    // 0xe11928: r0 = Instance_Axis
    //     0xe11928: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1192c: stur            x1, [fp, #-0x10]
    // 0xe11930: StoreField: r1->field_f = r0
    //     0xe11930: stur            x0, [x1, #0xf]
    // 0xe11934: r0 = false
    //     0xe11934: add             x0, NULL, #0x30  ; false
    // 0xe11938: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11938: stur            x0, [x1, #0x17]
    // 0xe1193c: ldur            x0, [fp, #-8]
    // 0xe11940: StoreField: r1->field_3f = r0
    //     0xe11940: stur            x0, [x1, #0x3f]
    // 0xe11944: r0 = Instance_DragStartBehavior
    //     0xe11944: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe11948: StoreField: r1->field_47 = r0
    //     0xe11948: stur            x0, [x1, #0x47]
    // 0xe1194c: r0 = Instance_Clip
    //     0xe1194c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe11950: ldr             x0, [x0, #0x488]
    // 0xe11954: StoreField: r1->field_4f = r0
    //     0xe11954: stur            x0, [x1, #0x4f]
    // 0xe11958: r0 = Instance_HitTestBehavior
    //     0xe11958: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1195c: ldr             x0, [x0, #0x490]
    // 0xe11960: StoreField: r1->field_57 = r0
    //     0xe11960: stur            x0, [x1, #0x57]
    // 0xe11964: r0 = LoanBasePageLayout()
    //     0xe11964: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0xe11968: ldur            x1, [fp, #-0x10]
    // 0xe1196c: StoreField: r0->field_f = r1
    //     0xe1196c: stur            x1, [x0, #0xf]
    // 0xe11970: LeaveFrame
    //     0xe11970: mov             SP, fp
    //     0xe11974: ldp             fp, lr, [SP], #0x10
    // 0xe11978: ret
    //     0xe11978: ret             
    // 0xe1197c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1197c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11980: b               #0xe117c8
  }
  get _ _inEligibleDescription(/* No info */) {
    // ** addr: 0xe11984, size: 0x90
    // 0xe11984: EnterFrame
    //     0xe11984: stp             fp, lr, [SP, #-0x10]!
    //     0xe11988: mov             fp, SP
    // 0xe1198c: AllocStack(0x18)
    //     0xe1198c: sub             SP, SP, #0x18
    // 0xe11990: CheckStackOverflow
    //     0xe11990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11994: cmp             SP, x16
    //     0xe11998: b.ls            #0xe11a0c
    // 0xe1199c: r0 = ineligiblePageDescription()
    //     0xe1199c: bl              #0xe11a14  ; [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::ineligiblePageDescription
    // 0xe119a0: stur            x0, [fp, #-8]
    // 0xe119a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe119a8: ldr             x0, [x0, #0x21a8]
    // 0xe119ac: r16 = Sentinel
    //     0xe119ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe119b0: cmp             x0, x16
    // 0xe119b4: b.ne            #0xe119c4
    // 0xe119b8: r2 = light14greyishBrown
    //     0xe119b8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xe119bc: ldr             x2, [x2, #0x320]
    // 0xe119c0: r0 = InitLateFinalStaticField()
    //     0xe119c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe119c4: r16 = 1.500000
    //     0xe119c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe119c8: ldr             x16, [x16, #0xb30]
    // 0xe119cc: str             x16, [SP]
    // 0xe119d0: mov             x1, x0
    // 0xe119d4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe119d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe119d8: ldr             x4, [x4, #0xb48]
    // 0xe119dc: r0 = copyWith()
    //     0xe119dc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe119e0: stur            x0, [fp, #-0x10]
    // 0xe119e4: r0 = Text()
    //     0xe119e4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe119e8: ldur            x1, [fp, #-8]
    // 0xe119ec: StoreField: r0->field_f = r1
    //     0xe119ec: stur            x1, [x0, #0xf]
    // 0xe119f0: ldur            x1, [fp, #-0x10]
    // 0xe119f4: StoreField: r0->field_1f = r1
    //     0xe119f4: stur            x1, [x0, #0x1f]
    // 0xe119f8: r1 = Instance_TextAlign
    //     0xe119f8: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe119fc: StoreField: r0->field_2f = r1
    //     0xe119fc: stur            x1, [x0, #0x2f]
    // 0xe11a00: LeaveFrame
    //     0xe11a00: mov             SP, fp
    //     0xe11a04: ldp             fp, lr, [SP], #0x10
    // 0xe11a08: ret
    //     0xe11a08: ret             
    // 0xe11a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11a10: b               #0xe1199c
  }
  get _ ineligiblePageDescription(/* No info */) {
    // ** addr: 0xe11a14, size: 0x9c
    // 0xe11a14: EnterFrame
    //     0xe11a14: stp             fp, lr, [SP, #-0x10]!
    //     0xe11a18: mov             fp, SP
    // 0xe11a1c: CheckStackOverflow
    //     0xe11a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11a20: cmp             SP, x16
    //     0xe11a24: b.ls            #0xe11a90
    // 0xe11a28: LoadField: r0 = r1->field_f
    //     0xe11a28: ldur            x0, [x1, #0xf]
    // 0xe11a2c: tbnz            w0, #4, #0xe11a5c
    // 0xe11a30: r0 = LoadStaticField(0x29e0)
    //     0xe11a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe11a34: ldr             x0, [x0, #0x53c0]
    //     0xe11a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11a3c: cmp             x0, x16
    // 0xe11a40: b.eq            #0xe11a98
    // 0xe11a44: mov             x1, x0
    // 0xe11a48: r2 = "borrowMoney.global.notEligibleDescription"
    //     0xe11a48: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9c0] "borrowMoney.global.notEligibleDescription"
    //     0xe11a4c: ldr             x2, [x2, #0x9c0]
    // 0xe11a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11a50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11a54: r0 = text()
    //     0xe11a54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11a58: b               #0xe11a84
    // 0xe11a5c: r0 = LoadStaticField(0x29e0)
    //     0xe11a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe11a60: ldr             x0, [x0, #0x53c0]
    //     0xe11a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11a68: cmp             x0, x16
    // 0xe11a6c: b.eq            #0xe11aa4
    // 0xe11a70: mov             x1, x0
    // 0xe11a74: r2 = "borrowMoney.global.eKycUnverifiedDescription"
    //     0xe11a74: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9c8] "borrowMoney.global.eKycUnverifiedDescription"
    //     0xe11a78: ldr             x2, [x2, #0x9c8]
    // 0xe11a7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11a7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11a80: r0 = text()
    //     0xe11a80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11a84: LeaveFrame
    //     0xe11a84: mov             SP, fp
    //     0xe11a88: ldp             fp, lr, [SP], #0x10
    // 0xe11a8c: ret
    //     0xe11a8c: ret             
    // 0xe11a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11a94: b               #0xe11a28
    // 0xe11a98: r9 = loanTranslations
    //     0xe11a98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe11a9c: ldr             x9, [x9, #0xcb8]
    // 0xe11aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe11aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe11aa4: r9 = loanTranslations
    //     0xe11aa4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe11aa8: ldr             x9, [x9, #0xcb8]
    // 0xe11aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe11aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _inEligibleHeading(/* No info */) {
    // ** addr: 0xe11ab0, size: 0xb0
    // 0xe11ab0: EnterFrame
    //     0xe11ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xe11ab4: mov             fp, SP
    // 0xe11ab8: AllocStack(0x20)
    //     0xe11ab8: sub             SP, SP, #0x20
    // 0xe11abc: CheckStackOverflow
    //     0xe11abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11ac0: cmp             SP, x16
    //     0xe11ac4: b.ls            #0xe11b58
    // 0xe11ac8: r0 = ineligiblePageHeading()
    //     0xe11ac8: bl              #0xe11b60  ; [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::ineligiblePageHeading
    // 0xe11acc: stur            x0, [fp, #-8]
    // 0xe11ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe11ad4: ldr             x0, [x0, #0x1fb8]
    // 0xe11ad8: r16 = Sentinel
    //     0xe11ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11adc: cmp             x0, x16
    // 0xe11ae0: b.ne            #0xe11af0
    // 0xe11ae4: r2 = medium18greyishBrown
    //     0xe11ae4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xe11ae8: ldr             x2, [x2, #0x598]
    // 0xe11aec: r0 = InitLateFinalStaticField()
    //     0xe11aec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe11af0: r16 = 1.500000
    //     0xe11af0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe11af4: ldr             x16, [x16, #0xb30]
    // 0xe11af8: str             x16, [SP]
    // 0xe11afc: mov             x1, x0
    // 0xe11b00: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe11b00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe11b04: ldr             x4, [x4, #0xb48]
    // 0xe11b08: r0 = copyWith()
    //     0xe11b08: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe11b0c: stur            x0, [fp, #-0x10]
    // 0xe11b10: r0 = Text()
    //     0xe11b10: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe11b14: mov             x1, x0
    // 0xe11b18: ldur            x0, [fp, #-8]
    // 0xe11b1c: stur            x1, [fp, #-0x18]
    // 0xe11b20: StoreField: r1->field_f = r0
    //     0xe11b20: stur            x0, [x1, #0xf]
    // 0xe11b24: ldur            x0, [fp, #-0x10]
    // 0xe11b28: StoreField: r1->field_1f = r0
    //     0xe11b28: stur            x0, [x1, #0x1f]
    // 0xe11b2c: r0 = Instance_TextAlign
    //     0xe11b2c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe11b30: StoreField: r1->field_2f = r0
    //     0xe11b30: stur            x0, [x1, #0x2f]
    // 0xe11b34: r0 = Padding()
    //     0xe11b34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe11b38: r1 = Instance_EdgeInsets
    //     0xe11b38: add             x1, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0xe11b3c: ldr             x1, [x1, #0x9c8]
    // 0xe11b40: ArrayStore: r0[0] = r1  ; List_8
    //     0xe11b40: stur            x1, [x0, #0x17]
    // 0xe11b44: ldur            x1, [fp, #-0x18]
    // 0xe11b48: StoreField: r0->field_f = r1
    //     0xe11b48: stur            x1, [x0, #0xf]
    // 0xe11b4c: LeaveFrame
    //     0xe11b4c: mov             SP, fp
    //     0xe11b50: ldp             fp, lr, [SP], #0x10
    // 0xe11b54: ret
    //     0xe11b54: ret             
    // 0xe11b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11b5c: b               #0xe11ac8
  }
  get _ ineligiblePageHeading(/* No info */) {
    // ** addr: 0xe11b60, size: 0x9c
    // 0xe11b60: EnterFrame
    //     0xe11b60: stp             fp, lr, [SP, #-0x10]!
    //     0xe11b64: mov             fp, SP
    // 0xe11b68: CheckStackOverflow
    //     0xe11b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11b6c: cmp             SP, x16
    //     0xe11b70: b.ls            #0xe11bdc
    // 0xe11b74: LoadField: r0 = r1->field_f
    //     0xe11b74: ldur            x0, [x1, #0xf]
    // 0xe11b78: tbnz            w0, #4, #0xe11ba8
    // 0xe11b7c: r0 = LoadStaticField(0x29e0)
    //     0xe11b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe11b80: ldr             x0, [x0, #0x53c0]
    //     0xe11b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11b88: cmp             x0, x16
    // 0xe11b8c: b.eq            #0xe11be4
    // 0xe11b90: mov             x1, x0
    // 0xe11b94: r2 = "borrowMoney.global.notEligibleHeading"
    //     0xe11b94: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9d0] "borrowMoney.global.notEligibleHeading"
    //     0xe11b98: ldr             x2, [x2, #0x9d0]
    // 0xe11b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11ba0: r0 = text()
    //     0xe11ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11ba4: b               #0xe11bd0
    // 0xe11ba8: r0 = LoadStaticField(0x29e0)
    //     0xe11ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe11bac: ldr             x0, [x0, #0x53c0]
    //     0xe11bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11bb4: cmp             x0, x16
    // 0xe11bb8: b.eq            #0xe11bf0
    // 0xe11bbc: mov             x1, x0
    // 0xe11bc0: r2 = "borrowMoney.global.eKycUnverifiedHeading"
    //     0xe11bc0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9d8] "borrowMoney.global.eKycUnverifiedHeading"
    //     0xe11bc4: ldr             x2, [x2, #0x9d8]
    // 0xe11bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11bc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11bcc: r0 = text()
    //     0xe11bcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11bd0: LeaveFrame
    //     0xe11bd0: mov             SP, fp
    //     0xe11bd4: ldp             fp, lr, [SP], #0x10
    // 0xe11bd8: ret
    //     0xe11bd8: ret             
    // 0xe11bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11be0: b               #0xe11b74
    // 0xe11be4: r9 = loanTranslations
    //     0xe11be4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe11be8: ldr             x9, [x9, #0xcb8]
    // 0xe11bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe11bec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe11bf0: r9 = loanTranslations
    //     0xe11bf0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe11bf4: ldr             x9, [x9, #0xcb8]
    // 0xe11bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe11bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _inEligibleIcon(/* No info */) {
    // ** addr: 0xe11bfc, size: 0x5c
    // 0xe11bfc: EnterFrame
    //     0xe11bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe11c00: mov             fp, SP
    // 0xe11c04: AllocStack(0x10)
    //     0xe11c04: sub             SP, SP, #0x10
    // 0xe11c08: CheckStackOverflow
    //     0xe11c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11c0c: cmp             SP, x16
    //     0xe11c10: b.ls            #0xe11c50
    // 0xe11c14: r0 = Image()
    //     0xe11c14: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe11c18: stur            x0, [fp, #-8]
    // 0xe11c1c: r16 = 120.000000
    //     0xe11c1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xe11c20: ldr             x16, [x16, #0xd38]
    // 0xe11c24: str             x16, [SP]
    // 0xe11c28: mov             x1, x0
    // 0xe11c2c: r2 = "packages/loan/assets/ineligible_icon.png"
    //     0xe11c2c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9e0] "packages/loan/assets/ineligible_icon.png"
    //     0xe11c30: ldr             x2, [x2, #0x9e0]
    // 0xe11c34: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe11c34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe11c38: ldr             x4, [x4, #0xa78]
    // 0xe11c3c: r0 = Image.asset()
    //     0xe11c3c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe11c40: ldur            x0, [fp, #-8]
    // 0xe11c44: LeaveFrame
    //     0xe11c44: mov             SP, fp
    //     0xe11c48: ldp             fp, lr, [SP], #0x10
    // 0xe11c4c: ret
    //     0xe11c4c: ret             
    // 0xe11c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11c54: b               #0xe11c14
  }
}
